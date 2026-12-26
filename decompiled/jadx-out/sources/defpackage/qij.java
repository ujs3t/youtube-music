package defpackage;

import android.os.health.HealthStats;
import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes.dex */
final class qij extends qii {
    public static final qij a = new qij();

    @Override // defpackage.qii
    public final /* synthetic */ MessageLite a(String str, Object obj) {
        HealthStats m520m = lf$$ExternalSyntheticApiModelOutline0.m520m(obj);
        ajkr createBuilder = ayjh.a.createBuilder();
        int L = (int) rqz.L(m520m, 50001);
        if (L != 0) {
            createBuilder.copyOnWrite();
            ayjh ayjhVar = (ayjh) createBuilder.instance;
            ayjhVar.b |= 1;
            ayjhVar.c = L;
        }
        int L2 = (int) rqz.L(m520m, 50002);
        if (L2 != 0) {
            createBuilder.copyOnWrite();
            ayjh ayjhVar2 = (ayjh) createBuilder.instance;
            ayjhVar2.b |= 2;
            ayjhVar2.d = L2;
        }
        if (str != null) {
            ajkr createBuilder2 = ayjd.a.createBuilder();
            createBuilder2.copyOnWrite();
            ayjd ayjdVar = (ayjd) createBuilder2.instance;
            ayjdVar.b |= 2;
            ayjdVar.d = str;
            ayjd ayjdVar2 = (ayjd) createBuilder2.build();
            createBuilder.copyOnWrite();
            ayjh ayjhVar3 = (ayjh) createBuilder.instance;
            ayjdVar2.getClass();
            ayjhVar3.e = ayjdVar2;
            ayjhVar3.b |= 4;
        }
        ayjh ayjhVar4 = (ayjh) createBuilder.build();
        if (rqz.U(ayjhVar4)) {
            return null;
        }
        return ayjhVar4;
    }

    @Override // defpackage.qii
    public final /* synthetic */ MessageLite b(MessageLite messageLite, MessageLite messageLite2) {
        int i;
        int i2;
        ayjh ayjhVar = (ayjh) messageLite;
        ayjh ayjhVar2 = (ayjh) messageLite2;
        if (ayjhVar == null || ayjhVar2 == null) {
            return ayjhVar;
        }
        ajkr createBuilder = ayjh.a.createBuilder();
        if ((ayjhVar.b & 1) != 0 && (i2 = ayjhVar.c - ayjhVar2.c) != 0) {
            createBuilder.copyOnWrite();
            ayjh ayjhVar3 = (ayjh) createBuilder.instance;
            ayjhVar3.b |= 1;
            ayjhVar3.c = i2;
        }
        if ((ayjhVar.b & 2) != 0 && (i = ayjhVar.d - ayjhVar2.d) != 0) {
            createBuilder.copyOnWrite();
            ayjh ayjhVar4 = (ayjh) createBuilder.instance;
            ayjhVar4.b |= 2;
            ayjhVar4.d = i;
        }
        ayjd ayjdVar = ayjhVar.e;
        if (ayjdVar == null) {
            ayjdVar = ayjd.a;
        }
        createBuilder.copyOnWrite();
        ayjh ayjhVar5 = (ayjh) createBuilder.instance;
        ayjdVar.getClass();
        ayjhVar5.e = ayjdVar;
        ayjhVar5.b |= 4;
        ayjh ayjhVar6 = (ayjh) createBuilder.build();
        if (rqz.U(ayjhVar6)) {
            return null;
        }
        return ayjhVar6;
    }

    @Override // defpackage.qii
    public final /* bridge */ /* synthetic */ boolean c(MessageLite messageLite, MessageLite messageLite2) {
        ayjh ayjhVar = (ayjh) messageLite2;
        ayjd ayjdVar = ((ayjh) messageLite).e;
        if (ayjdVar == null) {
            ayjdVar = ayjd.a;
        }
        String str = ayjdVar.d;
        ayjd ayjdVar2 = ayjhVar.e;
        if (ayjdVar2 == null) {
            ayjdVar2 = ayjd.a;
        }
        return str.equals(ayjdVar2.d);
    }
}
