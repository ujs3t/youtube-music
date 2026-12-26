package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class trc implements trq {
    private final tqk a;
    private final Map b = new LinkedHashMap();

    public trc(tqk tqkVar) {
        this.a = tqkVar;
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [axxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v3, types: [axxo, java.lang.Object] */
    @Override // defpackage.trq
    public final Object a(String str, twe tweVar, Function0 function0, axrk axrkVar) {
        boolean z;
        trp trpVar;
        tql a = this.a.a(str, tweVar);
        synchronized (this) {
            Map map = this.b;
            Object obj = map.get(a);
            if (obj == null) {
                obj = new aaua(tweVar, (axxo) function0.invoke(), new ArrayList());
                map.put(a, obj);
                z = false;
            } else {
                z = true;
            }
            aaua aauaVar = (aaua) obj;
            if (z) {
                aauaVar.b.add(tweVar);
            }
            trpVar = new trp(aauaVar.a, z);
        }
        return trpVar;
    }

    @Override // defpackage.trq
    public final Object b(String str, twe tweVar, axrk axrkVar) {
        tql a = this.a.a(str, tweVar);
        synchronized (this) {
        }
        return axpu.a;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Iterable, java.lang.Object] */
    @Override // defpackage.trq
    public final List c(String str, twe tweVar) {
        List M;
        tql a = this.a.a(str, tweVar);
        synchronized (this) {
            aaua aauaVar = (aaua) this.b.get(a);
            M = aauaVar == null ? axqi.a : auya.M(aauaVar.b);
        }
        return M;
    }
}
