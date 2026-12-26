package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jpg extends axse implements axte {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ ajkz c;
    final /* synthetic */ Object d;
    private /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jpg(guz guzVar, xbx xbxVar, aovg aovgVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = guzVar;
        this.d = xbxVar;
        this.c = aovgVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        int i = this.$cid;
        Object obj2 = this.b;
        if (i != 0) {
            guz guzVar = (guz) obj2;
            jpg jpgVar = new jpg(guzVar, (xbx) this.d, (aovg) this.c, axrkVar, 1);
            jpgVar.e = obj;
            return jpgVar;
        }
        jph jphVar = (jph) obj2;
        jpg jpgVar2 = new jpg(jphVar, (aows) this.c, (alac) this.d, axrkVar, 0);
        jpgVar2.e = obj;
        return jpgVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0094 A[RETURN] */
    /* JADX WARN: Type inference failed for: r2v0, types: [axxi, int] */
    /* JADX WARN: Type inference failed for: r2v8, types: [hgn, int] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        axxi axxiVar;
        axxi axxiVar2;
        hgn hgnVar;
        Object obj2;
        if (this.$cid == 0) {
            axrr axrrVar = axrr.a;
            ?? r2 = this.a;
            try {
                if (r2 != 0) {
                    axxiVar = (axxi) this.e;
                    auya.aH(obj);
                } else {
                    auya.aH(obj);
                    axxiVar = (axxi) this.e;
                    this.e = axxiVar;
                    this.a = 1;
                    if (auxz.T(this) == axrrVar) {
                        return axrrVar;
                    }
                }
                Object obj3 = this.b;
                if (!((jph) obj3).b()) {
                    axpu axpuVar = axpu.a;
                    jph jphVar = (jph) obj3;
                    if (jphVar.b != axxiVar.lG().get(axys.d)) {
                        return axpuVar;
                    }
                    jphVar.b = null;
                    return axpuVar;
                }
                ((jph) obj3).b = null;
                ((jph) obj3).a.q(new iwb((aows) this.c, (alac) this.d));
                jph jphVar2 = (jph) obj3;
                if (jphVar2.b == axxiVar.lG().get(axys.d)) {
                    jphVar2.b = null;
                }
                return axpu.a;
            } catch (Throwable th) {
                jph jphVar3 = (jph) this.b;
                if (jphVar3.b == r2.lG().get(axys.d)) {
                    jphVar3.b = null;
                }
                throw th;
            }
        }
        axrr axrrVar2 = axrr.a;
        ?? r22 = this.a;
        try {
            try {
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                ((ahuf) ((ahuf) guz.a.c()).j(e2).k("com/google/android/apps/youtube/music/command/MusicLibraryPinCommandResolver", "resolve$<anonymous>", 95, "MusicLibraryPinCommandResolver.kt")).t("Failed to apply optimistic PinStatusEntity mutation.");
                ((guz) this.b).g(e2);
                return axpu.a;
            }
        } catch (CancellationException e3) {
            Object obj4 = this.b;
            this.e = e3;
            this.a = 4;
            if (((guz) obj4).f(r22, this) != axrrVar2) {
                throw e3;
            }
            return axrrVar2;
        } catch (Exception e4) {
            Object obj5 = this.b;
            this.e = null;
            this.a = 5;
            if (((guz) obj5).d(e4, r22, this) == axrrVar2) {
                return axrrVar2;
            }
        }
        if (r22 == 0) {
            auya.aH(obj);
            axxiVar2 = (axxi) this.e;
            axzf axzfVar = axzf.a;
            ebh ebhVar = new ebh((guz) this.b, (aovg) this.c, (axrk) null, 9);
            this.e = axxiVar2;
            this.a = 1;
            obj = axtx.s(axzfVar, ebhVar, this);
            if (obj == axrrVar2) {
                return axrrVar2;
            }
        } else {
            if (r22 != 1) {
                if (r22 != 2) {
                    if (r22 == 3) {
                        auya.aH(obj);
                    } else {
                        if (r22 == 4) {
                            CancellationException cancellationException = (CancellationException) this.e;
                            auya.aH(obj);
                            throw cancellationException;
                        }
                        auya.aH(obj);
                    }
                    return axpu.a;
                }
                hgnVar = (hgn) this.e;
                auya.aH(obj);
                obj.getClass();
                obj2 = this.b;
                this.e = hgnVar;
                this.a = 3;
                if (((guz) obj2).e((amtd) obj, hgnVar, this) == axrrVar2) {
                    return axrrVar2;
                }
                return axpu.a;
            }
            axxiVar2 = (axxi) this.e;
            auya.aH(obj);
        }
        obj.getClass();
        hgnVar = (hgn) obj;
        axxl.h(axxiVar2);
        ListenableFuture h = ((guz) this.b).c.h((wxp) this.d);
        this.e = hgnVar;
        this.a = 2;
        obj = auxz.L(h, this);
        if (obj == axrrVar2) {
            return axrrVar2;
        }
        obj.getClass();
        obj2 = this.b;
        this.e = hgnVar;
        this.a = 3;
        if (((guz) obj2).e((amtd) obj, hgnVar, this) == axrrVar2) {
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* synthetic */ Object invoke(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((jpg) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
        }
        return ((jpg) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jpg(jph jphVar, aows aowsVar, alac alacVar, axrk axrkVar, int i) {
        super(2, axrkVar);
        this.$cid = i;
        this.b = jphVar;
        this.c = aowsVar;
        this.d = alacVar;
    }
}
