package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CancellationException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hvp {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/logging/MusicAdditionalOfflineClientStateProvider");
    private final avrw b;
    private final avrw c;
    private final axxi d;
    private final hez e;

    public hvp(avrw avrwVar, hez hezVar, avrw avrwVar2, axxi axxiVar) {
        avrwVar.getClass();
        avrwVar2.getClass();
        axxiVar.getClass();
        this.b = avrwVar;
        this.e = hezVar;
        this.c = avrwVar2;
        this.d = axxiVar;
    }

    public static /* synthetic */ Object d(Object obj) {
        return apiv.a.createBuilder();
    }

    public final ListenableFuture a() {
        ListenableFuture O;
        aamo b = ((abff) this.b.jg()).b().b();
        if (!b.h()) {
            O = auxz.O(this.d, axrp.a, new ebh(this, b, (axrk) null, 14));
            return O;
        }
        ajkr createBuilder = apir.a.createBuilder();
        createBuilder.getClass();
        return aiql.y(atln.dk(createBuilder));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(aamo aamoVar, axrk axrkVar) {
        hvn hvnVar;
        int i;
        try {
            if (axrkVar instanceof hvn) {
                hvnVar = (hvn) axrkVar;
                int i2 = hvnVar.c;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    hvnVar.c = i2 - Integer.MIN_VALUE;
                    Object obj = hvnVar.a;
                    axrr axrrVar = axrr.a;
                    i = hvnVar.c;
                    if (i != 0) {
                        auya.aH(obj);
                        awnv q = ((wog) this.c.jg()).b(aamoVar).q(gzh.i());
                        hvnVar.c = 1;
                        obj = awmr.q(q, hvnVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    } else {
                        if (i != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                    }
                    return (Boolean) obj;
                }
            }
            if (i != 0) {
            }
            return (Boolean) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            ((ahuf) ((ahuf) a.c()).j(e2).k("com/google/android/apps/youtube/music/offline/logging/MusicAdditionalOfflineClientStateProvider", "isDownloadsLibraryPresentOrNull", 101, "MusicAdditionalOfflineClientStateProvider.kt")).t("Failed to check downloads library presence in PES for offline client state logging");
            return null;
        }
        hvnVar = new hvn(this, axrkVar);
        Object obj2 = hvnVar.a;
        axrr axrrVar2 = axrr.a;
        i = hvnVar.c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(aamo aamoVar, axrk axrkVar) {
        hvo hvoVar;
        int i;
        aamo aamoVar2;
        hcw hcwVar;
        int i2;
        Boolean bool;
        if (axrkVar instanceof hvo) {
            hvoVar = (hvo) axrkVar;
            int i3 = hvoVar.e;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                hvoVar.e = i3 - Integer.MIN_VALUE;
                Object obj = hvoVar.c;
                Object obj2 = axrr.a;
                i = hvoVar.e;
                if (i != 0) {
                    auya.aH(obj);
                    ListenableFuture d = this.e.d(aamoVar);
                    hvoVar.a = aamoVar;
                    hvoVar.e = 1;
                    obj = auxz.L(d, hvoVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                    aamoVar2 = aamoVar;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        i2 = hvoVar.b;
                        auya.aH(obj);
                        bool = (Boolean) obj;
                        ajkr createBuilder = apir.a.createBuilder();
                        createBuilder.getClass();
                        ajkr createBuilder2 = aooz.a.createBuilder();
                        createBuilder2.getClass();
                        if (bool != null) {
                            boolean booleanValue = bool.booleanValue();
                            createBuilder2.copyOnWrite();
                            aooz aoozVar = (aooz) createBuilder2.instance;
                            aoozVar.b |= 1;
                            aoozVar.c = booleanValue;
                        }
                        createBuilder2.copyOnWrite();
                        aooz aoozVar2 = (aooz) createBuilder2.instance;
                        aoozVar2.b |= 2;
                        aoozVar2.d = i2;
                        ajkz build = createBuilder2.build();
                        build.getClass();
                        createBuilder.copyOnWrite();
                        apir apirVar = (apir) createBuilder.instance;
                        apirVar.c = (aooz) build;
                        apirVar.b |= 2;
                        return atln.dk(createBuilder);
                    }
                    Object obj3 = hvoVar.a;
                    auya.aH(obj);
                    aamoVar2 = obj3;
                }
                hcwVar = (hcw) obj;
                if (hcwVar.d()) {
                    ajkr createBuilder3 = apir.a.createBuilder();
                    createBuilder3.getClass();
                    return atln.dk(createBuilder3);
                }
                i2 = hcwVar.b().i;
                hvoVar.a = null;
                hvoVar.b = i2;
                hvoVar.e = 2;
                obj = b(aamoVar2, hvoVar);
                if (obj == obj2) {
                    return obj2;
                }
                bool = (Boolean) obj;
                ajkr createBuilder4 = apir.a.createBuilder();
                createBuilder4.getClass();
                ajkr createBuilder22 = aooz.a.createBuilder();
                createBuilder22.getClass();
                if (bool != null) {
                }
                createBuilder22.copyOnWrite();
                aooz aoozVar22 = (aooz) createBuilder22.instance;
                aoozVar22.b |= 2;
                aoozVar22.d = i2;
                ajkz build2 = createBuilder22.build();
                build2.getClass();
                createBuilder4.copyOnWrite();
                apir apirVar2 = (apir) createBuilder4.instance;
                apirVar2.c = (aooz) build2;
                apirVar2.b |= 2;
                return atln.dk(createBuilder4);
            }
        }
        hvoVar = new hvo(this, axrkVar);
        Object obj4 = hvoVar.c;
        Object obj22 = axrr.a;
        i = hvoVar.e;
        if (i != 0) {
        }
        hcwVar = (hcw) obj4;
        if (hcwVar.d()) {
        }
    }
}
