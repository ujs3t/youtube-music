package defpackage;

import android.content.Context;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qjq {
    public final Context a;
    public final Set b;
    public final axpa c;
    public final axpa d;
    public final axpa e;
    public final axpa f;
    public final axpa g;
    public final qmn h;

    public qjq(Context context, qmn qmnVar, Set set, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, axpa axpaVar5) {
        this.a = context;
        this.h = qmnVar;
        this.b = set;
        this.c = axpaVar;
        this.d = axpaVar2;
        this.e = axpaVar3;
        this.f = axpaVar4;
        this.g = axpaVar5;
    }

    public static ahne a(avgb avgbVar, Map map, long j) {
        ahmz ahmzVar = new ahmz(4);
        long j2 = 0;
        for (avfz avfzVar : avgbVar.c) {
            if (j >= 0) {
                long j3 = 1 + j2;
                if (j2 >= j) {
                    break;
                }
                j2 = j3;
            }
            ajkr createBuilder = ajrx.a.createBuilder();
            long j4 = avfzVar.b;
            createBuilder.copyOnWrite();
            ajrx ajrxVar = (ajrx) createBuilder.instance;
            ajrxVar.b |= 1;
            ajrxVar.c = j4;
            if (!avfzVar.c.isEmpty()) {
                String str = avfzVar.c;
                createBuilder.copyOnWrite();
                ajrx ajrxVar2 = (ajrx) createBuilder.instance;
                str.getClass();
                ajrxVar2.b |= 2;
                ajrxVar2.d = str;
            }
            abek abekVar = (abek) map.get(avfzVar.e);
            if (abekVar != null) {
                createBuilder.copyOnWrite();
                ajrx ajrxVar3 = (ajrx) createBuilder.instance;
                ajrxVar3.b |= 4;
                ajrxVar3.e = abekVar.a;
            }
            ahmzVar.g((ajrx) createBuilder.build());
        }
        return ahmzVar.f();
    }
}
