package defpackage;

import android.accounts.Account;
import android.app.Activity;
import android.content.AttributionSource;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.internal.BasePendingResult;
import java.util.Collections;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ktw implements kua {
    public final Looper A;
    public final int B;
    public final ktz C;
    protected final kvo D;
    public final kom E;
    public final Context v;
    public final String w;
    public final lai x;
    public final ktp y;
    public final kus z;

    public ktw(Context context, Activity activity, kom komVar, ktp ktpVar, ktv ktvVar) {
        AttributionSource attributionSource;
        if (context == null) {
            throw new NullPointerException("Null context is not permitted.");
        }
        if (komVar == null) {
            throw new NullPointerException("Api must not be null.");
        }
        if (ktvVar == null) {
            throw new NullPointerException("Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            throw new NullPointerException("The provided context did not have an application context.");
        }
        this.v = applicationContext;
        lai laiVar = null;
        String attributionTag = (Build.VERSION.SDK_INT < 30 || Build.VERSION.SDK_INT < 30) ? null : context.getAttributionTag();
        this.w = attributionTag;
        if (Build.VERSION.SDK_INT >= 31) {
            attributionSource = context.getAttributionSource();
            laiVar = new lai(attributionSource);
        }
        this.x = laiVar;
        this.E = komVar;
        this.y = ktpVar;
        this.A = ktvVar.b;
        kus kusVar = new kus(komVar, ktpVar, attributionTag);
        this.z = kusVar;
        this.C = new kvp(this);
        kvo c = kvo.c(applicationContext);
        this.D = c;
        this.B = c.i.getAndIncrement();
        if (activity != null && Looper.myLooper() == Looper.getMainLooper()) {
            kvs m = kvg.m(activity);
            kvg kvgVar = (kvg) m.b("ConnectionlessLifecycleHelper", kvg.class);
            kvgVar = kvgVar == null ? new kvg(m, c) : kvgVar;
            kvgVar.d.add(kusVar);
            c.f(kvgVar);
        }
        Handler handler = c.q;
        handler.sendMessage(handler.obtainMessage(7, this));
    }

    public final lwf A(int i, kwj kwjVar) {
        kqf kqfVar = new kqf((char[]) null, (byte[]) null);
        int i2 = kwjVar.d;
        kvo kvoVar = this.D;
        kvoVar.j(kqfVar, i2, this);
        kup kupVar = new kup(i, kwjVar, kqfVar);
        Handler handler = kvoVar.q;
        handler.sendMessage(handler.obtainMessage(4, new aayh(kupVar, kvoVar.j.get(), this)));
        return (lwf) kqfVar.a;
    }

    public final void B(int i, kuw kuwVar) {
        boolean z = true;
        if (!kuwVar.h && !((Boolean) BasePendingResult.e.get()).booleanValue()) {
            z = false;
        }
        kuwVar.h = z;
        kvo kvoVar = this.D;
        aayh aayhVar = new aayh(new kun(i, kuwVar), kvoVar.j.get(), this);
        Handler handler = kvoVar.q;
        handler.sendMessage(handler.obtainMessage(4, aayhVar));
    }

    public final lwf C(mug mugVar) {
        Object obj = mugVar.b;
        kwa kwaVar = (kwa) obj;
        if (kwaVar.a() == null) {
            throw new NullPointerException("Listener has already been released.");
        }
        Object obj2 = mugVar.c;
        kvo kvoVar = this.D;
        Object obj3 = mugVar.a;
        kqf kqfVar = new kqf((char[]) null, (byte[]) null);
        kvoVar.j(kqfVar, kwaVar.d, this);
        kuo kuoVar = new kuo(new mug(obj, obj2, obj3, (byte[]) null), kqfVar);
        Handler handler = kvoVar.q;
        handler.sendMessage(handler.obtainMessage(8, new aayh(kuoVar, kvoVar.j.get(), this)));
        return (lwf) kqfVar.a;
    }

    @Override // defpackage.kua
    public final kus x() {
        return this.z;
    }

    public final kvv y(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException("Listener must not be null");
        }
        Looper looper = this.A;
        if (looper == null) {
            throw new NullPointerException("Looper must not be null");
        }
        if (str != null) {
            return new kvv(looper, obj, str);
        }
        throw new NullPointerException("Listener type must not be null");
    }

    public final kxa z() {
        Set set;
        GoogleSignInAccount a;
        kxa kxaVar = new kxa();
        ktp ktpVar = this.y;
        boolean z = ktpVar instanceof ktn;
        Account account = null;
        if (z && (a = ((ktn) ktpVar).a()) != null) {
            String str = a.c;
            if (str != null) {
                account = new Account(str, "com.google");
            }
        } else if (ktpVar instanceof lys) {
            account = ((lys) ktpVar).c;
        }
        kxaVar.a = account;
        if (z) {
            GoogleSignInAccount a2 = ((ktn) ktpVar).a();
            set = a2 == null ? Collections.EMPTY_SET : a2.a();
        } else {
            set = Collections.EMPTY_SET;
        }
        if (kxaVar.b == null) {
            kxaVar.b = new agd(0);
        }
        kxaVar.b.addAll(set);
        Context context = this.v;
        kxaVar.d = context.getClass().getName();
        kxaVar.c = context.getPackageName();
        return kxaVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ktw(Context context, lys lysVar) {
        this(context, null, r3, lysVar, r0.f());
        kom komVar = lyt.a;
        fzj fzjVar = new fzj();
        fzjVar.b = new lac();
        Account account = lysVar.c;
        if (account != null) {
            String str = account.name;
        }
    }
}
