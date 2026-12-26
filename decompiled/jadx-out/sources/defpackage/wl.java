package defpackage;

import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class wl implements Runnable {
    private final /* synthetic */ int $cid;
    private final Object a;

    public wl(wm wmVar, int i) {
        this.$cid = i;
        this.a = new WeakReference(wmVar);
    }

    /* JADX WARN: Type inference failed for: r3v9, types: [cjv, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            WeakReference weakReference = (WeakReference) this.a;
            if (weakReference.get() != null) {
                ((wp) weakReference.get()).j = false;
                return;
            }
            return;
        }
        if (i == 1) {
            WeakReference weakReference2 = (WeakReference) this.a;
            if (weakReference2.get() != null) {
                ((wm) weakReference2.get()).g();
                return;
            }
            return;
        }
        ?? r3 = this.a;
        if (i != 2) {
            r3.A();
            return;
        }
        WeakReference weakReference3 = (WeakReference) r3;
        if (weakReference3.get() != null) {
            ((wp) weakReference3.get()).k = false;
        }
    }

    public wl(cjv cjvVar, int i) {
        this.$cid = i;
        this.a = cjvVar;
    }

    public wl(wp wpVar, int i) {
        this.$cid = i;
        this.a = new WeakReference(wpVar);
    }

    public wl(wp wpVar, int i, byte[] bArr) {
        this.$cid = i;
        this.a = new WeakReference(wpVar);
    }
}
