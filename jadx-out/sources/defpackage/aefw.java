package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Map;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aefw implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ aefw(aean aeanVar, String str, String str2, int i) {
        this.$cid = i;
        this.c = aeanVar;
        this.b = str;
        this.a = str2;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, wqf] */
    @Override // defpackage.awpb
    public final void a(Object obj) {
        amel amelVar;
        if (this.$cid == 0) {
            amdu amduVar = (amdu) ((wqb) obj);
            String str = (String) Map.EL.getOrDefault(amduVar.getNextStepIdOverrideMap(), amduVar.getCurrentStepId(), ((amdk) this.a).e);
            ArrayList arrayList = new ArrayList(amduVar.getStepIdStack());
            arrayList.add(str);
            String str2 = ((aefu) this.b).g;
            amds e = amdu.e(str2);
            e.c(str);
            e.b(arrayList);
            java.util.Map nextStepIdOverrideMap = amduVar.getNextStepIdOverrideMap();
            if (nextStepIdOverrideMap != null && !nextStepIdOverrideMap.isEmpty()) {
                ajkt ajktVar = e.a;
                ajktVar.copyOnWrite();
                amdw amdwVar = (amdw) ajktVar.instance;
                amdw amdwVar2 = amdw.a;
                ajmc ajmcVar = amdwVar.f;
                if (!ajmcVar.b) {
                    amdwVar.f = ajmcVar.a();
                }
                amdwVar.f.putAll(nextStepIdOverrideMap);
            }
            ?? r5 = this.c;
            amdu d = e.d();
            wqn e2 = r5.e();
            e2.j(str2, (alyx) aefx.a.jg(), d.d());
            e2.b().D();
            return;
        }
        ahhs ahhsVar = (ahhs) obj;
        boolean g = ahhsVar.g();
        Object obj2 = this.b;
        Object obj3 = this.c;
        if (g) {
            try {
                alni alniVar = (alni) ajkz.parseFrom(alni.a, (byte[]) ahhsVar.c(), ExtensionRegistryLite.getGeneratedRegistry());
                aean aeanVar = (aean) obj3;
                String str3 = (String) this.a;
                aeanVar.h(aeanVar.e, str3);
                if (alniVar != null) {
                    ajnc ajncVar = alniVar.c;
                    if (ajncVar == null) {
                        ajncVar = ajnc.a;
                    }
                    if ((alniVar.b & 4) != 0) {
                        amelVar = alniVar.d;
                        if (amelVar == null) {
                            amelVar = amel.a;
                        }
                    } else {
                        amelVar = null;
                    }
                    aeanVar.l(str3, (String) obj2, ajncVar, amelVar);
                }
            } catch (ajlx unused) {
                aean aeanVar2 = (aean) obj3;
                aeanVar2.c.c(atsj.LOG_TYPE_INVALID_FIELD, aeanVar2.d, "Failed to parse DataFreshnessEntity at key %s.", obj2);
            }
        }
    }

    public /* synthetic */ aefw(amdk amdkVar, aefu aefuVar, wqf wqfVar, int i) {
        this.$cid = i;
        this.a = amdkVar;
        this.b = aefuVar;
        this.c = wqfVar;
    }
}
