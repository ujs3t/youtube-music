package defpackage;

import android.util.Log;
import app.rive.v1.semantics.SemanticState;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class onn implements ahhh {
    private final /* synthetic */ int $cid;

    public /* synthetic */ onn(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return Boolean.TRUE;
            case 1:
                return Boolean.FALSE;
            case 2:
                return Boolean.FALSE;
            case 3:
                return Boolean.TRUE;
            case 4:
                ajkr builder = ((okz) obj).toBuilder();
                builder.clear();
                return (okz) builder.build();
            case 5:
                return Boolean.TRUE;
            case 6:
                aidv aidvVar = (aidv) obj;
                ajkr createBuilder = aidj.a.createBuilder();
                createBuilder.copyOnWrite();
                aidj aidjVar = (aidj) createBuilder.instance;
                aidvVar.getClass();
                aidjVar.j = aidvVar;
                aidjVar.c |= SemanticState.Multiline;
                return Arrays.asList((aidj) createBuilder.build());
            case 7:
                ArrayList arrayList = new ArrayList();
                for (oov oovVar : (List) obj) {
                    ajkr createBuilder2 = aidj.a.createBuilder();
                    aido aidoVar = oovVar.a;
                    createBuilder2.copyOnWrite();
                    aidj aidjVar2 = (aidj) createBuilder2.instance;
                    aidjVar2.h = aidoVar;
                    aidjVar2.b |= Integer.MIN_VALUE;
                    aidh aidhVar = oovVar.b;
                    createBuilder2.copyOnWrite();
                    aidj aidjVar3 = (aidj) createBuilder2.instance;
                    aidjVar3.e = aidhVar;
                    aidjVar3.b |= SemanticState.Hidden;
                    arrayList.add((aidj) createBuilder2.build());
                }
                return arrayList;
            case 8:
                aids aidsVar = (aids) obj;
                ajkr createBuilder3 = aidj.a.createBuilder();
                createBuilder3.copyOnWrite();
                aidj aidjVar4 = (aidj) createBuilder3.instance;
                aidsVar.getClass();
                aidjVar4.l = aidsVar;
                aidjVar4.c |= 65536;
                return Arrays.asList((aidj) createBuilder3.build());
            case 9:
                ajkr createBuilder4 = aids.a.createBuilder();
                long j = 0;
                long j2 = 0;
                for (okq okqVar : (List) obj) {
                    ajkr createBuilder5 = aidr.a.createBuilder();
                    ajkr createBuilder6 = aidh.a.createBuilder();
                    okt oktVar = okqVar.c;
                    if (oktVar == null) {
                        oktVar = okt.a;
                    }
                    String str = oktVar.d;
                    createBuilder6.copyOnWrite();
                    aidh aidhVar2 = (aidh) createBuilder6.instance;
                    str.getClass();
                    aidhVar2.b |= 4;
                    aidhVar2.e = str;
                    okt oktVar2 = okqVar.c;
                    if (oktVar2 == null) {
                        oktVar2 = okt.a;
                    }
                    String str2 = oktVar2.c;
                    createBuilder6.copyOnWrite();
                    aidh aidhVar3 = (aidh) createBuilder6.instance;
                    str2.getClass();
                    aidhVar3.b |= 1;
                    aidhVar3.c = str2;
                    int i = okqVar.f;
                    createBuilder6.copyOnWrite();
                    aidh aidhVar4 = (aidh) createBuilder6.instance;
                    aidhVar4.b |= 2;
                    aidhVar4.d = i;
                    long j3 = okqVar.d;
                    createBuilder6.copyOnWrite();
                    aidh aidhVar5 = (aidh) createBuilder6.instance;
                    aidhVar5.b |= 64;
                    aidhVar5.i = j3;
                    String str3 = okqVar.e;
                    createBuilder6.copyOnWrite();
                    aidh aidhVar6 = (aidh) createBuilder6.instance;
                    str3.getClass();
                    aidhVar6.b |= SemanticState.Focused;
                    aidhVar6.j = str3;
                    aidh aidhVar7 = (aidh) createBuilder6.build();
                    createBuilder5.copyOnWrite();
                    aidr aidrVar = (aidr) createBuilder5.instance;
                    aidhVar7.getClass();
                    aidrVar.c = aidhVar7;
                    aidrVar.b |= 1;
                    long j4 = okqVar.h;
                    createBuilder5.copyOnWrite();
                    aidr aidrVar2 = (aidr) createBuilder5.instance;
                    aidrVar2.b |= 2;
                    aidrVar2.d = j4;
                    long j5 = okqVar.g;
                    createBuilder5.copyOnWrite();
                    aidr aidrVar3 = (aidr) createBuilder5.instance;
                    aidrVar3.b |= 4;
                    aidrVar3.e = j5;
                    createBuilder4.copyOnWrite();
                    aids aidsVar2 = (aids) createBuilder4.instance;
                    aidr aidrVar4 = (aidr) createBuilder5.build();
                    aidrVar4.getClass();
                    ajlq ajlqVar = aidsVar2.c;
                    if (!ajlqVar.e()) {
                        aidsVar2.c = ajkz.mutableCopy(ajlqVar);
                    }
                    aidsVar2.c.add(aidrVar4);
                    j += okqVar.h;
                    j2 += okqVar.g;
                }
                createBuilder4.copyOnWrite();
                aids aidsVar3 = (aids) createBuilder4.instance;
                aidsVar3.b |= 1;
                aidsVar3.d = j;
                createBuilder4.copyOnWrite();
                aids aidsVar4 = (aids) createBuilder4.instance;
                aidsVar4.b |= 2;
                aidsVar4.e = j2;
                return (aids) createBuilder4.build();
            case 10:
                int i2 = opg.e;
                return okv.a;
            case 11:
                return ahne.n((List) obj);
            case 12:
                return ((qfo) obj).a;
            case 13:
                ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j((RuntimeException) obj)).k("com/google/android/libraries/performance/primes/metrics/memory/MemoryMetricServiceImpl", "record", 402, "MemoryMetricServiceImpl.java")).t("Metric extension provider failed.");
                return null;
            case 14:
                return aerr.t((String) obj);
            case 15:
                return Integer.valueOf(Log.w("AccountRemovedRecv", "Failed to remove account snapshot: ", (IOException) obj));
            case 16:
                return Boolean.FALSE;
            case 17:
                return null;
            case 18:
                return null;
            case 19:
                return qrd.b((qoj) obj);
            default:
                qol qolVar = (qol) obj;
                if (qolVar.a != 29514) {
                    throw qolVar;
                }
                ajkr createBuilder7 = qpb.a.createBuilder();
                ajkr createBuilder8 = qoy.b.createBuilder();
                long currentTimeMillis = System.currentTimeMillis();
                createBuilder8.copyOnWrite();
                qoy qoyVar = (qoy) createBuilder8.instance;
                qoyVar.c |= 8;
                qoyVar.g = currentTimeMillis;
                createBuilder7.copyOnWrite();
                qpb qpbVar = (qpb) createBuilder7.instance;
                qoy qoyVar2 = (qoy) createBuilder8.build();
                qoyVar2.getClass();
                qpbVar.c = qoyVar2;
                qpbVar.b |= 1;
                return (qpb) createBuilder7.build();
        }
    }
}
