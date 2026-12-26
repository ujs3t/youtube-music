package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abdu {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/offline/logging/OfflineLoggingUtil");

    public static int a(int i) {
        int i2 = (i & 8) != 0 ? 2 : 0;
        if ((i & 2) != 0) {
            i2 |= 8;
        }
        if ((i & 4) != 0) {
            i2 |= 16;
        }
        if ((i & SemanticState.Focused) != 0) {
            i2 |= 64;
        }
        return (i & SemanticState.Obscured) != 0 ? i2 | SemanticState.Hidden : i2;
    }

    public static boolean b(abec abecVar) {
        long j = abkb.a;
        int b = abecVar.b("transfer_type", 0);
        return (b == 3 || b == 4) && !TextUtils.isEmpty(abkb.e(abecVar));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0157  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ajkr c(abey abeyVar) {
        String p;
        String f;
        String d;
        byte[] n;
        ajkr createBuilder = aplu.a.createBuilder();
        createBuilder.copyOnWrite();
        aplu apluVar = (aplu) createBuilder.instance;
        apluVar.b |= SemanticState.Hidden;
        apluVar.k = abeyVar.d / 1024;
        createBuilder.copyOnWrite();
        aplu apluVar2 = (aplu) createBuilder.instance;
        apluVar2.b |= SemanticState.ReadOnly;
        apluVar2.m = abeyVar.e / 1024;
        long j = abkb.a;
        abec abecVar = abeyVar.f;
        int b = abecVar.b("transfer_type", 0);
        createBuilder.copyOnWrite();
        aplu apluVar3 = (aplu) createBuilder.instance;
        apluVar3.b |= 32768;
        int i = 3;
        apluVar3.q = b == 3;
        boolean m = abecVar.m("triggered_by_refresh", false);
        createBuilder.copyOnWrite();
        aplu apluVar4 = (aplu) createBuilder.instance;
        apluVar4.b |= 33554432;
        apluVar4.w = m;
        apmt c = abnn.c(abecVar.a("stream_quality"));
        createBuilder.copyOnWrite();
        aplu apluVar5 = (aplu) createBuilder.instance;
        apluVar5.t = c.l;
        apluVar5.b |= 1048576;
        apii b2 = abkb.b(abecVar);
        createBuilder.copyOnWrite();
        aplu apluVar6 = (aplu) createBuilder.instance;
        apluVar6.u = b2.e;
        apluVar6.b |= 2097152;
        apjw c2 = abkb.c(abecVar);
        createBuilder.copyOnWrite();
        aplu apluVar7 = (aplu) createBuilder.instance;
        apluVar7.r = c2.i;
        apluVar7.b |= 65536;
        int b3 = abecVar.b("transfer_type", 0);
        if (b3 != 0) {
            if (b3 == 1) {
                i = 2;
            } else if (b3 != 2) {
                if (b3 == 3) {
                    i = 4;
                } else if (b3 != 4) {
                    i = 7;
                    if (b3 != 6) {
                        if (b3 != 7) {
                            ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/offline/logging/OfflineLoggingUtil", "convertTransferTypeIntToEnum", 133, "OfflineLoggingUtil.java")).t("Unrecognized offline transfer type, defaulting to unknown.");
                        } else {
                            i = 8;
                        }
                    }
                } else {
                    i = 5;
                }
            }
            createBuilder.copyOnWrite();
            aplu apluVar8 = (aplu) createBuilder.instance;
            apluVar8.x = i - 1;
            apluVar8.c |= 2;
            String e = abkb.e(abecVar);
            createBuilder.copyOnWrite();
            aplu apluVar9 = (aplu) createBuilder.instance;
            apluVar9.b |= 1;
            apluVar9.d = e;
            p = abecVar.p();
            if (!TextUtils.isEmpty(p)) {
                createBuilder.copyOnWrite();
                aplu apluVar10 = (aplu) createBuilder.instance;
                apluVar10.b |= 2;
                apluVar10.e = p;
            }
            f = abecVar.f("partial_playback_nonce");
            if (f != null) {
                createBuilder.copyOnWrite();
                aplu apluVar11 = (aplu) createBuilder.instance;
                apluVar11.b |= 4;
                apluVar11.f = f;
            }
            d = abkb.d(abecVar);
            if (d != null) {
                createBuilder.copyOnWrite();
                aplu apluVar12 = (aplu) createBuilder.instance;
                apluVar12.b |= 524288;
                apluVar12.s = d;
            }
            n = abecVar.n("logging_params");
            if (n != null) {
                ajjv v = ajjv.v(n);
                createBuilder.copyOnWrite();
                aplu apluVar13 = (aplu) createBuilder.instance;
                v.getClass();
                apluVar13.c |= 32;
                apluVar13.z = v;
            }
            return createBuilder;
        }
        i = 1;
        createBuilder.copyOnWrite();
        aplu apluVar82 = (aplu) createBuilder.instance;
        apluVar82.x = i - 1;
        apluVar82.c |= 2;
        String e2 = abkb.e(abecVar);
        createBuilder.copyOnWrite();
        aplu apluVar92 = (aplu) createBuilder.instance;
        apluVar92.b |= 1;
        apluVar92.d = e2;
        p = abecVar.p();
        if (!TextUtils.isEmpty(p)) {
        }
        f = abecVar.f("partial_playback_nonce");
        if (f != null) {
        }
        d = abkb.d(abecVar);
        if (d != null) {
        }
        n = abecVar.n("logging_params");
        if (n != null) {
        }
        return createBuilder;
    }
}
