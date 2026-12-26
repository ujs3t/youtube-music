package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class oms implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ oms(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object, ony] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r6v69, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        int a;
        int i = 11;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                ArrayList arrayList = new ArrayList();
                Iterator it = ((List) obj).iterator();
                while (true) {
                    Object obj2 = this.a;
                    if (!it.hasNext()) {
                        return thd.dK(arrayList).g(new fwm(4), ((advf) obj2).d);
                    }
                    okt oktVar = (okt) it.next();
                    if (!oktVar.f) {
                        advf advfVar = (advf) obj2;
                        arrayList.add(advfVar.t(advfVar.i.g(oktVar), new oms(obj2, 2)));
                    }
                }
            case 1:
                if (!((Boolean) obj).booleanValue()) {
                    ((opd) ((advf) this.a).g).j(1036);
                }
                return aiht.a;
            case 2:
                okm okmVar = (okm) obj;
                return (okmVar == null || (a = nun.a(okmVar.r)) == 0 || a == 1) ? aiql.y(Boolean.TRUE) : ((oqh) ((ahio) ((ahhs) ((advf) this.a).e).c()).jg()).a();
            case 3:
                Object obj3 = this.a;
                onb onbVar = (onb) obj3;
                return ahxw.ci(onbVar.n(onbVar.a.b()), new ona(obj3, (opr) obj, i2), onbVar.b);
            case 4:
                Object obj4 = this.a;
                onb onbVar2 = (onb) obj4;
                return ahxw.ci(onbVar2.n(onbVar2.a.k()), new oml(obj4, (opr) obj, 14), onbVar2.b);
            case 5:
                Object obj5 = this.a;
                onb onbVar3 = (onb) obj5;
                return ahxw.ci(onbVar3.n(onbVar3.a.e()), new oml(obj5, (opr) obj, 17), onbVar3.b);
            case 6:
                Object obj6 = this.a;
                ond ondVar = (ond) obj6;
                return ahxw.ci(ondVar.a.c(), new ona(obj6, (Boolean) obj, i), ondVar.c);
            case 7:
                Object obj7 = this.a;
                ond ondVar2 = (ond) obj7;
                return ahxw.ci(ondVar2.b(ondVar2.b.a()), new ona(obj7, (opr) obj, 13), ondVar2.c);
            case 8:
                return ((onk) this.a).a();
            case 9:
                onk onkVar = (onk) this.a;
                Context context = onkVar.b;
                thd.dM(context);
                thd.dr(context, "gms_icing_mdd_manager_metadata", onkVar.e).edit().clear().commit();
                onk.a = false;
                return aiht.a;
            case 10:
                return ((onk) this.a).i.a();
            case 11:
                return ((onk) this.a).c.b();
            case 12:
                return onk.f(((ooe) this.a).b);
            case 13:
                Object obj8 = this.a;
                onk onkVar2 = (onk) obj8;
                return ahxw.ci(onkVar2.d.a(), new oms(obj8, i), onkVar2.f);
            case 14:
                omt omtVar = new omt(9);
                onl onlVar = (onl) this.a;
                return onlVar.b.a(omtVar, onlVar.a);
            case 15:
                oky okyVar = (oky) obj;
                if (okyVar != null) {
                    return aiql.y(okyVar);
                }
                ooy.d("%s: getSharedFile called on file that doesn't exist! Key = %s", "SharedFileManager", this.a);
                return aiql.x(new onx());
            case 16:
                List<okw> list = (List) obj;
                ArrayList arrayList2 = new ArrayList();
                Object obj9 = this.a;
                try {
                    for (okw okwVar : list) {
                        arrayList2.add(ahxw.ci(((ook) obj9).b.e(okwVar), new onq(obj9, okwVar, i2), ((ook) obj9).f));
                    }
                } catch (Exception unused) {
                }
                return thd.dK(arrayList2).h(new mky(obj9, 3), ((ook) obj9).f);
            case 17:
                if (((Boolean) obj).booleanValue()) {
                    return aiql.y(Boolean.TRUE);
                }
                ooy.d("%s: Unable to modify file subscription for key %s", "SharedFileManager", this.a);
                return aiql.y(Boolean.FALSE);
            case 18:
                if (((Boolean) obj).booleanValue()) {
                    return aiql.y(Boolean.TRUE);
                }
                ooy.d("%s: Unable to write back subscription for file entry with %s", "SharedFileManager", this.a);
                return aiql.y(Boolean.FALSE);
            case 19:
                ((okd) this.a).addSuppressed((IOException) obj);
                return aiht.a;
            default:
                return aiql.x((Throwable) this.a);
        }
    }
}
