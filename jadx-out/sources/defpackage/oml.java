package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.IOException;
import java.util.Comparator;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class oml implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ oml(Object obj, ajkz ajkzVar, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = ajkzVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r7v50, types: [aify, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v62, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r7v74, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Object, omy] */
    /* JADX WARN: Type inference failed for: r8v13, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        int i = 4;
        int i2 = 2;
        int i3 = 0;
        switch (this.$cid) {
            case 0:
                okm okmVar = (okm) this.b;
                ooy.j((okd) obj, "%s: Unable to correct isolated structure, returning null instead of group %s", "FileGroupManager", okmVar.d);
                ((opd) ((advf) this.a).g).n(advf.y(okmVar), 5);
                return aiht.a;
            case 1:
                ajkr builder = ((ajkz) this.b).toBuilder();
                builder.copyOnWrite();
                okt oktVar = (okt) builder.instance;
                oktVar.b |= 8;
                oktVar.f = false;
                return ((advf) this.a).i.l((okt) builder.build(), (okm) obj);
            case 2:
                ((opd) ((advf) this.a).g).n(advf.y((okm) this.b), 4);
                return aiht.a;
            case 3:
                if (((okm) obj) == null) {
                    return aiht.a;
                }
                Object obj2 = this.b;
                Object obj3 = this.a;
                okt oktVar2 = (okt) obj2;
                String str = oktVar2.c;
                String str2 = oktVar2.d;
                int i4 = ooy.a;
                advf advfVar = (advf) obj3;
                ((opd) advfVar.g).j(1049);
                return advfVar.t(advfVar.i.i(oktVar2), new izq(obj3, 12));
            case 4:
                okm okmVar2 = (okm) aiql.G(this.a);
                if (okmVar2 == null) {
                    return aiht.a;
                }
                Object obj4 = this.b;
                aidh y = advf.y(okmVar2);
                okl oklVar = okmVar2.c;
                if (oklVar == null) {
                    oklVar = okl.a;
                }
                ((opd) ((advf) obj4).g).h(y, oklVar.g);
                ahne.q(okmVar2);
                return aiht.a;
            case 5:
                okm okmVar3 = (okm) obj;
                if (okmVar3 != null) {
                    ((AtomicReference) this.a).set(okmVar3);
                    return aiql.y(okmVar3);
                }
                Object obj5 = this.b;
                ach a = okd.a();
                a.b = okc.GROUP_NOT_FOUND_ERROR;
                a.c = "Nothing to download for file group: ".concat(String.valueOf(((okt) obj5).c));
                return aiql.x(a.a());
            case 6:
                okm okmVar4 = (okm) this.b;
                return nug.g(okmVar4) ? ((advf) this.a).g(okmVar4) : aiht.a;
            case 7:
                Object obj6 = this.b;
                Object obj7 = this.a;
                advf advfVar2 = (advf) obj7;
                return advfVar2.s(advfVar2.i.i((okt) obj6), new omu(obj7, (ahhs) obj, 1, null));
            case 8:
                if (((Boolean) obj).booleanValue()) {
                    ach a2 = okd.a();
                    okc okcVar = okc.CUSTOM_FILEGROUP_VALIDATION_FAILED;
                    a2.b = okcVar;
                    a2.c = okcVar.name();
                    return aiql.x(a2.a());
                }
                Object obj8 = this.b;
                Object obj9 = this.a;
                okt oktVar3 = (okt) obj8;
                ooy.e("%s: Failed to remove pending version for group: '%s'; account: '%s'", "FileGroupManager", oktVar3.c, oktVar3.e);
                ((opd) ((advf) obj9).g).j(1036);
                return aiql.x(new IOException("Failed to remove pending group: ".concat(String.valueOf(oktVar3.c))));
            case 9:
                okm okmVar5 = (okm) obj;
                return okmVar5 != null ? this.a.a(new ooe((okt) this.b, okmVar5)) : aiht.a;
            case 10:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                Object obj10 = this.b;
                Object obj11 = this.a;
                if (booleanValue) {
                    ((opd) ((advf) obj11).g).n(advf.y((okm) obj10), 3);
                    return aiht.a;
                }
                oqf d = oqf.d(((advf) obj11).g((okm) obj10));
                ajkz ajkzVar = (ajkz) obj10;
                return d.c(okd.class, new oml(obj11, ajkzVar, i3), MoreExecutors.directExecutor()).f(new oml(obj11, ajkzVar, i2), MoreExecutors.directExecutor());
            case 11:
                return ((onb) this.b).o((opr) this.a, (opr) obj, 1087);
            case 12:
                Object obj12 = this.b;
                onb onbVar = (onb) obj12;
                return ahxw.ci(onbVar.n(onbVar.a.c()), new omz(obj12, (opr) obj, (Comparator) this.a, i3), onbVar.b);
            case 13:
                return ((onb) this.b).o((opr) this.a, (opr) obj, 1094);
            case 14:
                return ((onb) this.b).o((opr) this.a, (opr) obj, 1098);
            case 15:
                return ((onb) this.b).o((opr) this.a, (opr) obj, 1096);
            case 16:
                Object obj13 = this.b;
                onb onbVar2 = (onb) obj13;
                return ahxw.ci(onbVar2.n(onbVar2.a.m(this.a)), new oml(obj13, (opr) obj, 19), onbVar2.b);
            case 17:
                return ((onb) this.b).o((opr) this.a, (opr) obj, 1095);
            case 18:
                return ((onb) this.b).o((opr) this.a, (opr) obj, 1088);
            case 19:
                return ((onb) this.b).o((opr) this.a, (opr) obj, 1097);
            default:
                Object obj14 = this.a;
                onb onbVar3 = (onb) obj14;
                return ahxw.ci(onbVar3.n(onbVar3.a.i((okt) this.b)), new ona(obj14, (opr) obj, i), onbVar3.b);
        }
    }

    public /* synthetic */ oml(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
