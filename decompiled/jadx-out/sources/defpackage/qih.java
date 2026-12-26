package defpackage;

import android.os.health.HealthStats;
import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qih extends qii {
    public static final qih a = new qih();

    @Override // defpackage.qii
    public final /* synthetic */ MessageLite a(String str, Object obj) {
        HealthStats m520m = lf$$ExternalSyntheticApiModelOutline0.m520m(obj);
        ajkr createBuilder = ayjg.a.createBuilder();
        long L = rqz.L(m520m, 30001);
        if (L != 0) {
            createBuilder.copyOnWrite();
            ayjg ayjgVar = (ayjg) createBuilder.instance;
            ayjgVar.b |= 1;
            ayjgVar.c = L;
        }
        long L2 = rqz.L(m520m, 30002);
        if (L2 != 0) {
            createBuilder.copyOnWrite();
            ayjg ayjgVar2 = (ayjg) createBuilder.instance;
            ayjgVar2.b |= 2;
            ayjgVar2.d = L2;
        }
        long L3 = rqz.L(m520m, 30003);
        if (L3 != 0) {
            createBuilder.copyOnWrite();
            ayjg ayjgVar3 = (ayjg) createBuilder.instance;
            ayjgVar3.b |= 4;
            ayjgVar3.e = L3;
        }
        long L4 = rqz.L(m520m, 30004);
        if (L4 != 0) {
            createBuilder.copyOnWrite();
            ayjg ayjgVar4 = (ayjg) createBuilder.instance;
            ayjgVar4.b |= 8;
            ayjgVar4.f = L4;
        }
        long L5 = rqz.L(m520m, 30005);
        if (L5 != 0) {
            createBuilder.copyOnWrite();
            ayjg ayjgVar5 = (ayjg) createBuilder.instance;
            ayjgVar5.b |= 16;
            ayjgVar5.g = L5;
        }
        long L6 = rqz.L(m520m, 30006);
        if (L6 != 0) {
            createBuilder.copyOnWrite();
            ayjg ayjgVar6 = (ayjg) createBuilder.instance;
            ayjgVar6.b |= 32;
            ayjgVar6.h = L6;
        }
        if (str != null) {
            ayjd O = rqz.O(str);
            createBuilder.copyOnWrite();
            ayjg ayjgVar7 = (ayjg) createBuilder.instance;
            O.getClass();
            ayjgVar7.i = O;
            ayjgVar7.b |= 64;
        }
        ayjg ayjgVar8 = (ayjg) createBuilder.build();
        if (rqz.T(ayjgVar8)) {
            return null;
        }
        return ayjgVar8;
    }

    @Override // defpackage.qii
    public final /* synthetic */ MessageLite b(MessageLite messageLite, MessageLite messageLite2) {
        ayjg ayjgVar = (ayjg) messageLite;
        ayjg ayjgVar2 = (ayjg) messageLite2;
        if (ayjgVar == null || ayjgVar2 == null) {
            return ayjgVar;
        }
        ajkr createBuilder = ayjg.a.createBuilder();
        if ((ayjgVar.b & 1) != 0) {
            long j = ayjgVar.c - ayjgVar2.c;
            if (j != 0) {
                createBuilder.copyOnWrite();
                ayjg ayjgVar3 = (ayjg) createBuilder.instance;
                ayjgVar3.b |= 1;
                ayjgVar3.c = j;
            }
        }
        if ((ayjgVar.b & 2) != 0) {
            long j2 = ayjgVar.d - ayjgVar2.d;
            if (j2 != 0) {
                createBuilder.copyOnWrite();
                ayjg ayjgVar4 = (ayjg) createBuilder.instance;
                ayjgVar4.b |= 2;
                ayjgVar4.d = j2;
            }
        }
        if ((ayjgVar.b & 4) != 0) {
            long j3 = ayjgVar.e - ayjgVar2.e;
            if (j3 != 0) {
                createBuilder.copyOnWrite();
                ayjg ayjgVar5 = (ayjg) createBuilder.instance;
                ayjgVar5.b |= 4;
                ayjgVar5.e = j3;
            }
        }
        if ((ayjgVar.b & 8) != 0) {
            long j4 = ayjgVar.f - ayjgVar2.f;
            if (j4 != 0) {
                createBuilder.copyOnWrite();
                ayjg ayjgVar6 = (ayjg) createBuilder.instance;
                ayjgVar6.b |= 8;
                ayjgVar6.f = j4;
            }
        }
        if ((ayjgVar.b & 16) != 0) {
            long j5 = ayjgVar.g - ayjgVar2.g;
            if (j5 != 0) {
                createBuilder.copyOnWrite();
                ayjg ayjgVar7 = (ayjg) createBuilder.instance;
                ayjgVar7.b |= 16;
                ayjgVar7.g = j5;
            }
        }
        if ((ayjgVar.b & 32) != 0) {
            long j6 = ayjgVar.h - ayjgVar2.h;
            if (j6 != 0) {
                createBuilder.copyOnWrite();
                ayjg ayjgVar8 = (ayjg) createBuilder.instance;
                ayjgVar8.b |= 32;
                ayjgVar8.h = j6;
            }
        }
        ayjd ayjdVar = ayjgVar.i;
        if (ayjdVar == null) {
            ayjdVar = ayjd.a;
        }
        createBuilder.copyOnWrite();
        ayjg ayjgVar9 = (ayjg) createBuilder.instance;
        ayjdVar.getClass();
        ayjgVar9.i = ayjdVar;
        ayjgVar9.b |= 64;
        ayjg ayjgVar10 = (ayjg) createBuilder.build();
        if (rqz.T(ayjgVar10)) {
            return null;
        }
        return ayjgVar10;
    }

    @Override // defpackage.qii
    public final /* bridge */ /* synthetic */ boolean c(MessageLite messageLite, MessageLite messageLite2) {
        ayjg ayjgVar = (ayjg) messageLite2;
        ayjd ayjdVar = ((ayjg) messageLite).i;
        if (ayjdVar == null) {
            ayjdVar = ayjd.a;
        }
        String str = ayjdVar.d;
        ayjd ayjdVar2 = ayjgVar.i;
        if (ayjdVar2 == null) {
            ayjdVar2 = ayjd.a;
        }
        return str.equals(ayjdVar2.d);
    }
}
