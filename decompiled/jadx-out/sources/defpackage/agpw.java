package defpackage;

import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class agpw implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;

    public /* synthetic */ agpw(agqa agqaVar, boolean z, int i) {
        this.$cid = i;
        this.b = agqaVar;
        this.a = z;
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        int i = this.$cid;
        int i2 = 2;
        if (i == 0) {
            Boolean bool = (Boolean) obj;
            bool.getClass();
            boolean booleanValue = bool.booleanValue();
            Object obj2 = this.b;
            if (booleanValue) {
                return ((agqa) obj2).c();
            }
            agqa agqaVar = (agqa) obj2;
            Map map = agqaVar.j;
            Object obj3 = ((avua) agqaVar.g).b;
            obj3.getClass();
            Iterable iterable = (Iterable) obj3;
            ArrayList arrayList = new ArrayList(auya.Z(iterable));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(new agps((agpl) it.next(), 3));
            }
            return agqaVar.k.d(new idj(obj2, map, this.a, i2), ahxw.ak(arrayList));
        }
        int i3 = 1;
        if (i == 1) {
            if (obj instanceof PaintUnit) {
                PaintUnit paintUnit = (PaintUnit) obj;
                if ((!this.a || paintUnit.y() == null) && paintUnit.l()) {
                    this.b.add(paintUnit);
                }
            }
            return axpu.a;
        }
        Boolean bool2 = (Boolean) obj;
        bool2.getClass();
        if (!bool2.booleanValue()) {
            return aiht.a;
        }
        boolean z = this.a;
        Object obj4 = this.b;
        agqa agqaVar2 = (agqa) obj4;
        hhd d = agqaVar2.d();
        ooj oojVar = new ooj();
        oojVar.t("INSERT INTO AllListenersSucceededVersionTable (version_code) VALUES (?)");
        int i4 = agqaVar2.d;
        oojVar.u(Long.valueOf(i4));
        ListenableFuture V = d.V(oojVar.A());
        if (z) {
            return ahxw.cr(V, ahxw.ce(new aflh(obj4, i4, 6), agqaVar2.c)).t(new agpz(i3), MoreExecutors.directExecutor());
        }
        V.getClass();
        return V;
    }

    public /* synthetic */ agpw(boolean z, List list, int i) {
        this.$cid = i;
        this.a = z;
        this.b = list;
    }
}
