package defpackage;

import android.app.ActivityManager;
import j$.time.Duration;
import j$.util.Collection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ibo implements ahhh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ibo(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return ((acqg) obj).D();
            case 1:
                return (Map) Collection.EL.stream((java.util.Collection) obj).collect(ahkt.a(new hrg(11), new hrg(12)));
            case 2:
                return Boolean.valueOf(((ajpn) obj).d > 1);
            case 3:
                ajkr createBuilder = ajok.a.createBuilder();
                createBuilder.copyOnWrite();
                ajok ajokVar = (ajok) createBuilder.instance;
                ajokVar.b |= 1;
                ajokVar.c = 0;
                return (ajok) createBuilder.build();
            case 4:
                return Long.valueOf(((ajox) obj).e);
            case 5:
                return Boolean.valueOf(((ajpb) obj).e);
            case 6:
                Duration duration = ium.a;
                long max = Math.max(ium.a.toSeconds(), Math.min(((ajpb) obj).f, ium.b.toSeconds()));
                int i = (int) max;
                if (max == i) {
                    return Integer.valueOf(i);
                }
                throw new ArithmeticException();
            case 7:
                return Boolean.valueOf(((ajpc) obj).c > 0);
            case 8:
                return Boolean.valueOf(((ajpw) obj) == ajpw.SUCCESSFUL);
            case 9:
                return null;
            case 10:
                return ((ahmz) obj).f();
            case 11:
                ahhs ahhsVar = (ahhs) obj;
                boolean z = onk.a;
                if (!ahhsVar.g()) {
                    return -1;
                }
                Integer num = (Integer) ahhsVar.c();
                if (num.intValue() < 0) {
                    return -1;
                }
                return num;
            case 12:
                boolean z2 = onk.a;
                ArrayList arrayList = new ArrayList();
                for (ooe ooeVar : (List) obj) {
                    okl oklVar = ooeVar.b.c;
                    if (oklVar == null) {
                        oklVar = okl.a;
                    }
                    if (!oklVar.h) {
                        arrayList.add(ooeVar);
                    }
                }
                return arrayList;
            case 13:
                onk.a = true;
                return null;
            case 14:
                okx okxVar = (okx) obj;
                if (!oog.a(okxVar.c)) {
                    return ahgb.a;
                }
                ajkr createBuilder2 = aidy.a.createBuilder();
                createBuilder2.copyOnWrite();
                aidy aidyVar = (aidy) createBuilder2.instance;
                aidyVar.b |= 1;
                aidyVar.c = true;
                ajnc ajncVar = okxVar.d;
                if (ajncVar == null) {
                    ajncVar = ajnc.a;
                }
                long a = ajoh.a(ajncVar);
                createBuilder2.copyOnWrite();
                aidy aidyVar2 = (aidy) createBuilder2.instance;
                aidyVar2.b |= 2;
                aidyVar2.d = a;
                boolean a2 = oog.a(okxVar.c);
                createBuilder2.copyOnWrite();
                aidy aidyVar3 = (aidy) createBuilder2.instance;
                aidyVar3.b |= 4;
                aidyVar3.e = a2;
                createBuilder2.copyOnWrite();
                aidy aidyVar4 = (aidy) createBuilder2.instance;
                aidyVar4.b |= 8;
                aidyVar4.f = false;
                aidy aidyVar5 = (aidy) createBuilder2.build();
                aidyVar5.getClass();
                return new ahhx(aidyVar5);
            case 15:
                okx okxVar2 = ((okv) obj).f;
                return okxVar2 == null ? okx.a : okxVar2;
            case 16:
                return ahhs.h(((ActivityManager.RunningAppProcessInfo) obj).importanceReasonComponent);
            case 17:
                return Integer.valueOf(Integer.parseInt((String) obj));
            case 18:
                return ((twi) obj).a;
            case 19:
                List<whl> list = (List) obj;
                ArrayList arrayList2 = new ArrayList(list.size());
                for (whl whlVar : list) {
                    if (whlVar != null) {
                        arrayList2.add(whlVar);
                    }
                }
                if (arrayList2.isEmpty()) {
                    arrayList2.add(whl.AVAILABLE);
                }
                return (whl) Collections.max(arrayList2, whk.a);
            default:
                return (wid) ((axpa) obj).jg();
        }
    }
}
