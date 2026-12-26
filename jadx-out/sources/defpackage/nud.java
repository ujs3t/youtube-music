package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class nud {
    public static okw a(okk okkVar, int i) {
        ajkr createBuilder = okw.a.createBuilder();
        String str = okkVar.d;
        createBuilder.copyOnWrite();
        okw okwVar = (okw) createBuilder.instance;
        str.getClass();
        okwVar.b |= 1;
        okwVar.c = str;
        long j = okkVar.e;
        createBuilder.copyOnWrite();
        okw okwVar2 = (okw) createBuilder.instance;
        okwVar2.b |= 2;
        okwVar2.d = j;
        String c = nug.c(okkVar);
        createBuilder.copyOnWrite();
        okw okwVar3 = (okw) createBuilder.instance;
        c.getClass();
        okwVar3.b |= 4;
        okwVar3.e = c;
        createBuilder.copyOnWrite();
        okw okwVar4 = (okw) createBuilder.instance;
        okwVar4.f = i - 1;
        okwVar4.b |= 8;
        if ((okkVar.b & 32) != 0) {
            avfx avfxVar = okkVar.h;
            if (avfxVar == null) {
                avfxVar = avfx.a;
            }
            createBuilder.copyOnWrite();
            okw okwVar5 = (okw) createBuilder.instance;
            avfxVar.getClass();
            okwVar5.g = avfxVar;
            okwVar5.b |= 16;
        }
        return (okw) createBuilder.build();
    }

    public static /* synthetic */ String b(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "null" : "VM_SWAP_INVALID" : "RSS_ANON_MISSING_OR_INVALID" : "EMPTY_STATUS_READ" : "OPEN_STATUS_FAILED" : "SUCCESS";
    }

    public static void c(tmj tmjVar, tky tkyVar) {
        tkyVar.getClass();
        tmo[] tmoVarArr = tmi.a;
        tmjVar.c(tkyVar, (tmo[]) Arrays.copyOf(tmoVarArr, tmoVarArr.length));
    }

    public static /* synthetic */ String d(int i) {
        return i != 1 ? i != 2 ? "SUPPRESSION_REASON_HIGHER_LEVEL_ACTIVE" : "SUPPRESSION_REASON_COOLDOWN_ACTIVE" : "SUPPRESSION_REASON_NONE";
    }

    public static final int e(tmo tmoVar) {
        switch (tmoVar.ordinal()) {
            case 0:
                return 0;
            case 1:
                return 50;
            case 2:
                return 70;
            case 3:
                return 60;
            case 4:
                return 80;
            case 5:
                return 20;
            case 6:
                return 10;
            default:
                throw new axpg();
        }
    }

    public static final int f(tmo tmoVar) {
        switch (tmoVar.ordinal()) {
            case 0:
                return 1;
            case 1:
            case 2:
                return 2;
            case 3:
            case 4:
            case 5:
            case 6:
                return 3;
            default:
                throw new axpg();
        }
    }

    public static final int g(tmo tmoVar, tmo tmoVar2) {
        tmoVar.getClass();
        tmo tmoVar3 = tmo.a;
        if (tmoVar2 == tmoVar3) {
            return 2;
        }
        if (tmoVar == tmoVar3) {
            return 1;
        }
        if (tmoVar != tmoVar2) {
            return f(tmoVar) == f(tmoVar2) ? e(tmoVar2) > e(tmoVar) ? 3 : 2 : ((f(tmoVar) == 2 && (tmoVar2 == tmo.d || tmoVar2 == tmo.e)) || ((tmoVar == tmo.g || tmoVar == tmo.f) && f(tmoVar2) == 2)) ? 4 : 2;
        }
        return 2;
    }

    public static final boolean h(tmo tmoVar) {
        return f(tmoVar) == 2;
    }

    public static /* synthetic */ Object i(tky tkyVar) {
        tkyVar.kx();
        return axpu.a;
    }

    public static /* synthetic */ Object j(tkv tkvVar) {
        tkvVar.c();
        return axpu.a;
    }

    public static void k(tke tkeVar) {
        tkeVar.e(tke.f);
    }

    public static void l(tke tkeVar) {
        tkeVar.kq(tke.f);
    }

    public static void m(tkd tkdVar) {
        tkdVar.lh(tkd.f);
    }

    public static void n(tkd tkdVar) {
        tkdVar.c(tkd.f);
    }
}
