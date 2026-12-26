package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uia extends Handler {
    private final WeakReference a;

    public uia(Looper looper, Object obj) {
        super(looper);
        this.a = new WeakReference(obj);
        Class<?> cls = getClass();
        if ((cls.isAnonymousClass() || cls.isMemberClass() || cls.isLocalClass()) && (cls.getModifiers() & 8) == 0) {
            ufx.d(ufx.a, 5, "The following WeakReferenceHandler class should be static or leaks might occur: ".concat(String.valueOf(cls.getCanonicalName())), null);
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Object obj = this.a.get();
        if (obj == null) {
            removeCallbacksAndMessages(null);
            return;
        }
        afhi afhiVar = (afhi) obj;
        if (message.what == 1) {
            afhiVar.f((afhf) message.obj, 2);
        }
    }
}
