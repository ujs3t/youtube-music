package defpackage;

import android.os.health.HealthStats;
import com.google.protobuf.MessageLite;
import java.util.Collections;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qig extends qii {
    public static final qig a = new qig();

    /* JADX WARN: Removed duplicated region for block: B:11:0x0072 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0039  */
    @Override // defpackage.qii
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ MessageLite a(String str, Object obj) {
        Map map;
        ayje ayjeVar;
        boolean hasMeasurements;
        HealthStats m520m = lf$$ExternalSyntheticApiModelOutline0.m520m(obj);
        fwb fwbVar = (fwb) ayje.a.createBuilder();
        fwbVar.C(qij.a.e(rqz.N(m520m, 40001)));
        qif qifVar = qif.a;
        if (m520m != null) {
            hasMeasurements = m520m.hasMeasurements(40002);
            if (hasMeasurements) {
                map = m520m.getMeasurements(40002);
                fwbVar.D(qifVar.e(map));
                if (str != null) {
                    ajkr createBuilder = ayjd.a.createBuilder();
                    createBuilder.copyOnWrite();
                    ayjd ayjdVar = (ayjd) createBuilder.instance;
                    ayjdVar.b |= 2;
                    ayjdVar.d = str;
                    ayjd ayjdVar2 = (ayjd) createBuilder.build();
                    fwbVar.copyOnWrite();
                    ayje ayjeVar2 = (ayje) fwbVar.instance;
                    ayjdVar2.getClass();
                    ayjeVar2.e = ayjdVar2;
                    ayjeVar2.b |= 1;
                }
                ayjeVar = (ayje) fwbVar.build();
                if (rqz.S(ayjeVar)) {
                    return ayjeVar;
                }
                return null;
            }
        }
        map = Collections.EMPTY_MAP;
        fwbVar.D(qifVar.e(map));
        if (str != null) {
        }
        ayjeVar = (ayje) fwbVar.build();
        if (rqz.S(ayjeVar)) {
        }
    }

    @Override // defpackage.qii
    public final /* synthetic */ MessageLite b(MessageLite messageLite, MessageLite messageLite2) {
        ayje ayjeVar = (ayje) messageLite;
        ayje ayjeVar2 = (ayje) messageLite2;
        if (ayjeVar == null || ayjeVar2 == null) {
            return ayjeVar;
        }
        fwb fwbVar = (fwb) ayje.a.createBuilder();
        fwbVar.C(qij.a.f(ayjeVar.c, ayjeVar2.c));
        fwbVar.D(qif.a.f(ayjeVar.d, ayjeVar2.d));
        ayjd ayjdVar = ayjeVar.e;
        if (ayjdVar == null) {
            ayjdVar = ayjd.a;
        }
        fwbVar.copyOnWrite();
        ayje ayjeVar3 = (ayje) fwbVar.instance;
        ayjdVar.getClass();
        ayjeVar3.e = ayjdVar;
        ayjeVar3.b |= 1;
        ayje ayjeVar4 = (ayje) fwbVar.build();
        if (rqz.S(ayjeVar4)) {
            return null;
        }
        return ayjeVar4;
    }

    @Override // defpackage.qii
    public final /* bridge */ /* synthetic */ boolean c(MessageLite messageLite, MessageLite messageLite2) {
        ayje ayjeVar = (ayje) messageLite2;
        ayjd ayjdVar = ((ayje) messageLite).e;
        if (ayjdVar == null) {
            ayjdVar = ayjd.a;
        }
        String str = ayjdVar.d;
        ayjd ayjdVar2 = ayjeVar.e;
        if (ayjdVar2 == null) {
            ayjdVar2 = ayjd.a;
        }
        return str.equals(ayjdVar2.d);
    }
}
