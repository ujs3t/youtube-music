package defpackage;

import android.os.Build;
import android.os.IBinder;
import android.os.Messenger;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kom {
    public final Object a;
    public final Object b;

    public kom(IBinder iBinder) {
        String interfaceDescriptor = iBinder.getInterfaceDescriptor();
        if (Objects.equals(interfaceDescriptor, "android.os.IMessenger")) {
            this.b = new Messenger(iBinder);
            this.a = null;
        } else {
            if (!Objects.equals(interfaceDescriptor, "com.google.android.gms.iid.IMessengerCompat")) {
                Log.w("MessengerIpcClient", "Invalid interface descriptor: ".concat(String.valueOf(interfaceDescriptor)));
                throw new RemoteException();
            }
            this.a = new krn(iBinder);
            this.b = null;
        }
    }

    public static final void e() {
        Build.TYPE.equals("user");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.CharSequence, java.lang.Object] */
    public final String a(String str, Object... objArr) {
        if (objArr.length != 0) {
            str = String.format(Locale.ROOT, str, objArr);
        }
        ?? r1 = this.b;
        String format = TextUtils.isEmpty(r1) ? "" : String.format("[%s] ", r1);
        return !TextUtils.isEmpty(format) ? String.valueOf(format).concat(String.valueOf(str)) : str;
    }

    public final void b(String str, Object... objArr) {
        Log.e((String) this.a, a(str, objArr));
    }

    public final void c(Throwable th, String str, Object... objArr) {
        Log.e((String) this.a, a(str, objArr), th);
    }

    public final void d(String str, Object... objArr) {
        Log.w((String) this.a, a(str, objArr));
    }

    public final void f(Throwable th, Object... objArr) {
        Log.w((String) this.a, a("receiverSessionId %s is not valid for hash", objArr), th);
    }

    protected final String g(String str) {
        return ((String) this.b).concat(str);
    }

    public final void h(String str, Throwable th) {
        Log.e((String) this.a, g(str), th);
    }

    public final void i(String str) {
        Log.e((String) this.a, g(str));
    }

    public final void j(String str) {
        Log.w((String) this.a, g(str));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Map] */
    public final void k(boolean z, Status status) {
        HashMap hashMap;
        HashMap hashMap2;
        ?? r0 = this.b;
        synchronized (r0) {
            hashMap = new HashMap((Map) r0);
        }
        ?? r3 = this.a;
        synchronized (r3) {
            hashMap2 = new HashMap((Map) r3);
        }
        for (Map.Entry entry : hashMap.entrySet()) {
            if (z || ((Boolean) entry.getValue()).booleanValue()) {
                ((BasePendingResult) entry.getKey()).j(status);
            }
        }
        for (Map.Entry entry2 : hashMap2.entrySet()) {
            if (z || ((Boolean) entry2.getValue()).booleanValue()) {
                ((kqf) entry2.getKey()).x(new ktr(status));
            }
        }
    }

    public kom() {
        Boolean bool = Boolean.FALSE;
        this.a = new axnq(bool);
        this.b = new axnq(bool);
    }

    public kom(String str, String str2) {
        lac.au(str, "The log tag cannot be null or empty.");
        this.a = str;
        this.b = str2;
    }

    public kom(String str) {
        this.b = str;
        this.a = "Auth";
        for (int i = 2; i <= 7 && !Log.isLoggable((String) this.a, i); i++) {
        }
    }

    public kom(String str, lac lacVar, lac lacVar2) {
        if (lacVar == null) {
            throw new NullPointerException("Cannot construct an Api with a null ClientBuilder");
        }
        if (lacVar2 != null) {
            this.a = str;
            this.b = lacVar;
            return;
        }
        throw new NullPointerException("Cannot construct an Api with a null ClientKey");
    }

    public kom(byte[] bArr) {
        this.b = DesugarCollections.synchronizedMap(new WeakHashMap());
        this.a = DesugarCollections.synchronizedMap(new WeakHashMap());
    }
}
