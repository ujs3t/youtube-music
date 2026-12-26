package defpackage;

import android.graphics.SurfaceTexture;
import android.media.AudioDeviceInfo;
import android.os.Looper;
import android.view.Surface;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class bxt implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bxt(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [cbw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v19, types: [cbw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v20, types: [com, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12, types: [bxu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v27, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r6v3, types: [bxu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v34, types: [cmk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v37, types: [cmk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v40, types: [cmk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v43, types: [cmk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v46, types: [cmk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v49, types: [cmk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v54, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r6v57, types: [asb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [bxu, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9, types: [bxu, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        bxh bxhVar;
        switch (this.$cid) {
            case 0:
                int i = boj.a;
                ((pk) this.a).a.u();
                break;
            case 1:
                int i2 = boj.a;
                ((pk) this.a).a.A((cjq) this.b);
                break;
            case 2:
                int i3 = boj.a;
                ((pk) this.a).a.g((Exception) this.b);
                break;
            case 3:
                int i4 = boj.a;
                ((pk) this.a).a.d((String) this.b);
                break;
            case 4:
                byg bygVar = (byg) this.b;
                if (bygVar.c != null && (bxhVar = ((bym) bygVar.d.a).b) != null) {
                    bxhVar.c((AudioDeviceInfo) this.a);
                    break;
                }
                break;
            case 5:
                Object obj = this.b;
                cbs cbsVar = (cbs) obj;
                cbt cbtVar = cbsVar.c;
                if (cbtVar.e != 0 && !cbsVar.b) {
                    Object obj2 = this.a;
                    Looper looper = cbtVar.h;
                    looper.getClass();
                    cbsVar.a = cbtVar.g(looper, cbsVar.d, (bjx) obj2, false);
                    cbtVar.c.add(obj);
                    break;
                }
                break;
            case 6:
                ?? r0 = this.b;
                aak aakVar = (aak) this.a;
                r0.gI(aakVar.a, (cfs) aakVar.b);
                break;
            case 7:
                ?? r02 = this.b;
                aak aakVar2 = (aak) this.a;
                r02.e(aakVar2.a, (cfs) aakVar2.b);
                break;
            case 8:
                ((cgn) this.a).C(this.b);
                break;
            case 9:
                if (((ckm) this.a).f) {
                    this.b.run();
                    break;
                }
                break;
            case 10:
                qff qffVar = ((ckm) ((ckl) this.b).a).h;
                qffVar.getClass();
                ckd ckdVar = (ckd) qffVar.a;
                ahxw.bD(ckdVar.c);
                ckg ckgVar = (ckg) this.a;
                ahne ahneVar = ckgVar.e;
                int size = ahneVar.size();
                for (int i5 = 0; i5 < size; i5++) {
                    cke ckeVar = (cke) ahneVar.get(i5);
                    if (ckdVar.f(ckeVar.a)) {
                        ckdVar.f(ckeVar.b);
                    }
                }
                ckdVar.b = ckgVar.d;
                ckdVar.j.P(ckdVar.b);
                break;
            case 11:
                int i6 = boj.a;
                ((qw) this.a).b.p((String) this.b);
                break;
            case 12:
                int i7 = boj.a;
                ((qw) this.b).b.t((bls) this.a);
                break;
            case 13:
                int i8 = boj.a;
                ((qw) this.a).b.m((Exception) this.b);
                break;
            case 14:
                int i9 = boj.a;
                ((qw) this.b).b.r((bsw) this.a);
                break;
            case 15:
                bsw bswVar = (bsw) this.a;
                bswVar.a();
                int i10 = boj.a;
                ((qw) this.b).b.q(bswVar);
                break;
            case 16:
                int i11 = boj.a;
                ((qw) this.b).b.n((bsu) this.a);
                break;
            case 17:
                cmy cmyVar = (cmy) this.b;
                SurfaceTexture surfaceTexture = cmyVar.d;
                Surface surface = cmyVar.e;
                SurfaceTexture surfaceTexture2 = (SurfaceTexture) this.a;
                Surface surface2 = new Surface(surfaceTexture2);
                cmyVar.d = surfaceTexture2;
                cmyVar.e = surface2;
                Iterator it = cmyVar.a.iterator();
                while (it.hasNext()) {
                    ((buf) it.next()).a.aa(surface2);
                }
                cmy.a(surfaceTexture, surface);
                break;
            case 18:
                if (!((czl) this.a).h) {
                    this.b.run();
                    break;
                }
                break;
            case 19:
                ((dad) this.a).c((String) this.b);
                break;
            default:
                this.a.accept(this.b);
                break;
        }
    }

    public /* synthetic */ bxt(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
