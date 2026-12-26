package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.firebase.messaging.FirebaseMessaging;
import java.io.IOException;
import java.security.PublicKey;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aive implements aivf {
    public static final Object a = new Object();
    public final aiqw b;
    public final aivq c;
    public final aivm d;
    public final avtb e;
    private final aisc f;
    private final Object g;
    private final ExecutorService h;
    private final Executor i;
    private String j;
    private final Set k;
    private final List l;

    static {
        new aivd();
    }

    public aive(final aiqw aiqwVar, aiuz aiuzVar, ExecutorService executorService, Executor executor) {
        aivq aivqVar = new aivq(aiqwVar.a(), aiuzVar);
        avtb avtbVar = new avtb(aiqwVar);
        long j = aivm.a;
        aiqt.d();
        aivm c = aivm.c();
        aisc aiscVar = new aisc(new aiuz() { // from class: aiva
            @Override // defpackage.aiuz
            public final Object a() {
                Object obj = aive.a;
                return new aivn(aiqw.this);
            }
        });
        int i = aivk.a;
        this.g = new Object();
        this.k = new HashSet();
        this.l = new ArrayList();
        this.b = aiqwVar;
        this.c = aivqVar;
        this.e = avtbVar;
        this.d = c;
        this.f = aiscVar;
        this.h = executorService;
        this.i = executor;
    }

    private final synchronized String n() {
        return this.j;
    }

    private final void o(aivl aivlVar) {
        synchronized (this.g) {
            this.l.add(aivlVar);
        }
    }

    private final void p() {
        lac.au(d(), "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        lac.au(e(), "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        lac.au(c(), "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
        String d = d();
        long j = aivm.a;
        lac.ao(d.contains(":"), "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options.");
        lac.ao(aivm.b.matcher(c()).matches(), "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options.");
    }

    @Override // defpackage.aivf
    public final lwf a() {
        p();
        String n = n();
        if (n != null) {
            lwl lwlVar = new lwl();
            lwlVar.t(n);
            return lwlVar;
        }
        kqf kqfVar = new kqf((char[]) null, (byte[]) null);
        o(new aivi(kqfVar));
        Object obj = kqfVar.a;
        this.h.execute(new aivc(this, 1));
        return (lwf) obj;
    }

    public final aivn b() {
        return (aivn) this.f.a();
    }

    final String c() {
        return this.b.e().a;
    }

    final String d() {
        return this.b.e().b;
    }

    final String e() {
        return this.b.e().d;
    }

    public final synchronized void f(aivp aivpVar, aivp aivpVar2) {
        if (aivpVar2.d()) {
            String str = aivpVar2.a;
            if (!TextUtils.isEmpty(str) && (!TextUtils.equals(aivpVar.a, str) || !aivpVar.d())) {
                Iterator it = this.k.iterator();
                while (it.hasNext()) {
                    Object obj = ((awia) it.next()).a;
                    if (((FirebaseMessaging) obj).b() != null) {
                        ((FirebaseMessaging) obj).f();
                    }
                }
            }
        }
    }

    @Override // defpackage.aivf
    public final void g() {
        this.e.f().delete();
    }

    public final void h(Exception exc) {
        synchronized (this.g) {
            Iterator it = this.l.iterator();
            while (it.hasNext()) {
                if (((aivl) it.next()).a(exc)) {
                    it.remove();
                }
            }
        }
    }

    public final void i(aivp aivpVar) {
        synchronized (this.g) {
            Iterator it = this.l.iterator();
            while (it.hasNext()) {
                if (((aivl) it.next()).b(aivpVar)) {
                    it.remove();
                }
            }
        }
    }

    public final synchronized void j(String str) {
        this.j = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0066 A[Catch: all -> 0x00a3, TRY_LEAVE, TryCatch #1 {all -> 0x00a3, blocks: (B:6:0x000d, B:8:0x0019, B:10:0x0025, B:12:0x0077, B:13:0x007b, B:14:0x002b, B:16:0x0030, B:17:0x0036, B:26:0x0060, B:28:0x0066, B:55:0x0074, B:19:0x0037, B:24:0x0042, B:29:0x0044, B:30:0x0046, B:37:0x005f, B:45:0x006c, B:51:0x0070), top: B:5:0x000d, outer: #3, inners: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void k() {
        aivp e;
        String string;
        synchronized (a) {
            aiqw aiqwVar = this.b;
            aita g = aita.g(aiqwVar.a());
            try {
                e = this.e.e();
                if (e.c()) {
                    if ((aiqwVar.g().equals("CHIME_ANDROID_SDK") || aiqwVar.k()) && e.g == 1) {
                        aivn b = b();
                        SharedPreferences sharedPreferences = b.b;
                        synchronized (sharedPreferences) {
                            try {
                                synchronized (sharedPreferences) {
                                    try {
                                        string = sharedPreferences.getString("|S|id", null);
                                    } finally {
                                    }
                                }
                                if (TextUtils.isEmpty(string)) {
                                    string = aivk.a();
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (string == null) {
                            SharedPreferences sharedPreferences2 = b.b;
                            synchronized (sharedPreferences2) {
                                String string2 = sharedPreferences2.getString("|S||P|", null);
                                if (string2 != null) {
                                    PublicKey b2 = b.b(string2);
                                    if (b2 != null) {
                                        string = aivn.a(b2);
                                    }
                                }
                                string = null;
                            }
                        }
                        if (TextUtils.isEmpty(string)) {
                        }
                    } else {
                        string = aivk.a();
                    }
                    avtb avtbVar = this.e;
                    aivo aivoVar = new aivo(e);
                    aivoVar.a = string;
                    aivoVar.c(3);
                    e = aivoVar.a();
                    avtbVar.g(e);
                }
            } finally {
                if (g != null) {
                    g.f();
                }
            }
        }
        i(e);
        this.i.execute(new Runnable() { // from class: aivb
            /* JADX WARN: Removed duplicated region for block: B:84:0x0108  */
            /* JADX WARN: Removed duplicated region for block: B:90:0x0198 A[Catch: aivg -> 0x0199, TRY_ENTER, TRY_LEAVE, TryCatch #3 {aivg -> 0x0199, blocks: (B:11:0x001b, B:13:0x0023, B:15:0x0029, B:17:0x0031, B:23:0x0050, B:58:0x0061, B:59:0x0068, B:60:0x0069, B:61:0x006f, B:62:0x008a, B:64:0x008b, B:66:0x0090, B:68:0x0098, B:69:0x009e, B:82:0x00ee, B:86:0x010c, B:87:0x0111, B:88:0x0118, B:89:0x0119, B:90:0x0198, B:104:0x00ea, B:71:0x009f, B:73:0x00a4, B:75:0x00c7, B:78:0x00cd, B:92:0x00d5, B:80:0x00e2, B:96:0x00e4, B:99:0x00e7), top: B:10:0x001b, inners: #4 }] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                aita g2;
                aivp e2;
                String str;
                int i;
                aivp a2;
                Object obj = aive.a;
                aive aiveVar = aive.this;
                synchronized (obj) {
                    g2 = aita.g(aiveVar.b.a());
                    try {
                        e2 = aiveVar.e.e();
                        if (g2 != null) {
                            g2.f();
                        }
                    } finally {
                    }
                }
                try {
                    if (e2.b() || e2.e()) {
                        String str2 = e2.a;
                        if (str2 != null && str2.length() == 11) {
                            aivn b3 = aiveVar.b();
                            SharedPreferences sharedPreferences3 = b3.b;
                            synchronized (sharedPreferences3) {
                                try {
                                    String[] strArr = aivn.a;
                                    for (int i2 = 0; i2 < 4; i2++) {
                                        String str3 = strArr[i2];
                                        str = sharedPreferences3.getString("|T|" + b3.c + '|' + str3, null);
                                        if (str != null && !str.isEmpty()) {
                                            if (str.startsWith("{")) {
                                                try {
                                                    str = new JSONObject(str).getString("token");
                                                } catch (JSONException unused) {
                                                    str = null;
                                                }
                                            }
                                        }
                                    }
                                } finally {
                                }
                            }
                            aivr b4 = aiveVar.c.b(aiveVar.c(), e2.a, aiveVar.e(), aiveVar.d(), str);
                            i = b4.d;
                            int i3 = i - 1;
                            if (i != 0) {
                                throw null;
                            }
                            if (i3 == 0) {
                                String str4 = b4.a;
                                String str5 = b4.b;
                                long a3 = aiveVar.d.a();
                                aivu aivuVar = b4.c;
                                String str6 = aivuVar.a;
                                long j = aivuVar.b;
                                aivo aivoVar2 = new aivo(e2);
                                aivoVar2.a = str4;
                                aivoVar2.c(4);
                                aivoVar2.b = str6;
                                aivoVar2.c = str5;
                                aivoVar2.b(j);
                                aivoVar2.d(a3);
                                a2 = aivoVar2.a();
                            } else {
                                if (i3 != 1) {
                                    throw new aivg("Firebase Installations Service is unavailable. Please try again later.");
                                }
                                a2 = e2.f();
                            }
                        }
                        str = null;
                        aivr b42 = aiveVar.c.b(aiveVar.c(), e2.a, aiveVar.e(), aiveVar.d(), str);
                        i = b42.d;
                        int i32 = i - 1;
                        if (i != 0) {
                        }
                    } else {
                        aivm aivmVar = aiveVar.d;
                        if (!aivmVar.b(e2)) {
                            return;
                        }
                        aivu c = aiveVar.c.c(aiveVar.c(), e2.a, aiveVar.e(), e2.c);
                        int i4 = c.c;
                        int i5 = i4 - 1;
                        if (i4 == 0) {
                            throw null;
                        }
                        if (i5 == 0) {
                            String str7 = c.a;
                            long j2 = c.b;
                            long a4 = aivmVar.a();
                            aivo aivoVar3 = new aivo(e2);
                            aivoVar3.b = str7;
                            aivoVar3.b(j2);
                            aivoVar3.d(a4);
                            a2 = aivoVar3.a();
                        } else if (i5 == 1) {
                            a2 = e2.f();
                        } else {
                            if (i5 != 2) {
                                throw new aivg("Firebase Installations Service is unavailable. Please try again later.");
                            }
                            aiveVar.j(null);
                            aivo aivoVar4 = new aivo(e2);
                            aivoVar4.c(2);
                            a2 = aivoVar4.a();
                        }
                    }
                    synchronized (aive.a) {
                        g2 = aita.g(aiveVar.b.a());
                        try {
                            aiveVar.e.g(a2);
                            if (g2 != null) {
                                g2.f();
                            }
                        } finally {
                        }
                    }
                    aiveVar.f(e2, a2);
                    if (a2.d()) {
                        aiveVar.j(a2.a);
                    }
                    if (a2.b()) {
                        aiveVar.h(new aivg());
                    } else if (a2.c()) {
                        aiveVar.h(new IOException("Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."));
                    } else {
                        aiveVar.i(a2);
                    }
                } catch (aivg e3) {
                    aiveVar.h(e3);
                }
            }
        });
    }

    @Override // defpackage.aivf
    public final lwf l() {
        p();
        kqf kqfVar = new kqf((char[]) null, (byte[]) null);
        o(new aivh(this.d, kqfVar));
        Object obj = kqfVar.a;
        this.h.execute(new aivc(this, 0));
        return (lwf) obj;
    }

    @Override // defpackage.aivf
    public final synchronized void m(awia awiaVar) {
        this.k.add(awiaVar);
    }
}
