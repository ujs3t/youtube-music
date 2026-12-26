package defpackage;

import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class omz implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ omz(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v28, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r0v73, types: [java.lang.Object, ony] */
    /* JADX WARN: Type inference failed for: r0v91, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v93, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v95, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r2v15, types: [aify, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [aify, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v34, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v41, types: [java.lang.Object, ony] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r3v26, types: [java.lang.Object, ony] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        String str;
        int i = 9;
        int i2 = 11;
        int i3 = 10;
        int i4 = 18;
        int i5 = 0;
        int i6 = 8;
        switch (this.$cid) {
            case 0:
                return ((onb) this.a).p((opr) this.b, (opr) obj, this.c, 1093);
            case 1:
                okm okmVar = (okm) obj;
                if (okmVar == null) {
                    return aiql.y(omx.a);
                }
                ?? r2 = this.c;
                Object obj2 = this.a;
                advf advfVar = (advf) this.b;
                return advfVar.H((okt) obj2, okmVar, r2, new pag(advfVar.g));
            case 2:
                Object obj3 = this.c;
                onb onbVar = (onb) obj3;
                return ahxw.ci(onbVar.n(onbVar.a.l((okt) this.b, (okm) this.a)), new oml(obj3, (opr) obj, i4), onbVar.b);
            case 3:
                return ((onb) this.a).p((opr) this.b, (opr) obj, this.c, 1092);
            case 4:
                ond ondVar = (ond) this.c;
                return ahxw.ch(ondVar.b.h((okw) this.a, (oky) this.b), new olh((Boolean) obj, i6), ondVar.c);
            case 5:
                ond ondVar2 = (ond) this.a;
                opr oprVar = (opr) obj;
                ondVar2.d.o();
                Object obj4 = this.b;
                if (ooy.a(10000L)) {
                    if (opr.d((opr) obj4, oprVar, this.c)) {
                        ondVar2.e.o(1106);
                    } else {
                        ondVar2.e.o(1103);
                    }
                }
                opr oprVar2 = (opr) obj4;
                if (oprVar2.a) {
                    List list = (List) oprVar2.a();
                    list.getClass();
                    return aiql.y(list);
                }
                Object b = oprVar2.b();
                b.getClass();
                return aiql.x((Throwable) b);
            case 6:
                Object obj5 = this.c;
                ond ondVar3 = (ond) obj5;
                return ahxw.ci(ondVar3.b(ondVar3.b.h((okw) this.a, (oky) this.b)), new ona(obj5, (opr) obj, i6), ondVar3.c);
            case 7:
                if (!((Boolean) obj).booleanValue()) {
                    return aiht.a;
                }
                Object obj6 = this.c;
                Object obj7 = this.a;
                Object obj8 = this.b;
                onk onkVar = (onk) obj8;
                ListenableFuture j = onkVar.n.j((okt) obj7, false);
                oqf d = oqf.d(j);
                omz omzVar = new omz(obj8, obj7, obj6, 8, (byte[]) null);
                Executor executor = onkVar.f;
                return d.f(omzVar, executor).f(new ona(obj8, j, i4), executor);
            case 8:
                okm okmVar2 = (okm) obj;
                if (okmVar2 == null) {
                    return aiql.y(omx.a);
                }
                ?? r22 = this.c;
                Object obj9 = this.a;
                onk onkVar2 = (onk) this.b;
                return onkVar2.n.H((okt) obj9, okmVar2, r22, new pag(onkVar2.j));
            case 9:
                oky okyVar = (oky) obj;
                oks a = oks.a(okyVar.d);
                if (a == null) {
                    a = oks.NONE;
                }
                if (a != oks.DOWNLOAD_COMPLETE) {
                    return aiht.a;
                }
                Object obj10 = this.a;
                Object obj11 = this.b;
                Object obj12 = this.c;
                ook ookVar = (ook) obj12;
                oqf d2 = oqf.d(ookVar.d((okw) obj11));
                omz omzVar2 = new omz(obj12, okyVar, obj10, i3);
                ?? r23 = ookVar.f;
                return d2.f(omzVar2, r23).c(okd.class, new omz(obj12, okyVar, obj11, i2), r23);
            case 10:
                Uri uri = (Uri) obj;
                if (uri == null) {
                    ach a2 = okd.a();
                    a2.b = okc.DOWNLOADED_FILE_NOT_FOUND_ERROR;
                    throw a2.a();
                }
                Object obj13 = this.b;
                Object obj14 = this.c;
                if (!((oky) obj13).e) {
                    okk okkVar = (okk) this.a;
                    ooq.d((hkr) ((ook) obj14).e, okkVar, uri, okkVar.g);
                } else if (!((hkr) ((ook) obj14).e).z(uri)) {
                    ach a3 = okd.a();
                    a3.b = okc.DOWNLOADED_FILE_NOT_FOUND_ERROR;
                    throw a3.a();
                }
                return aiht.a;
            case 11:
                ooy.d("%s: reVerifyFile lost or corrupted code %s", "SharedFileManager", ((okd) obj).a);
                ajkr builder = ((ajkz) this.b).toBuilder();
                oks oksVar = oks.CORRUPTED;
                builder.copyOnWrite();
                oky okyVar2 = (oky) builder.instance;
                okyVar2.d = oksVar.h;
                okyVar2.b |= 2;
                oky okyVar3 = (oky) builder.build();
                ook ookVar2 = (ook) this.c;
                return oqf.d(ookVar2.b.h((okw) this.a, okyVar3)).f(new onv(i5), ookVar2.f);
            case 12:
                Object obj15 = this.c;
                oks oksVar2 = oks.DOWNLOAD_IN_PROGRESS;
                ajkr ajkrVar = (ajkr) obj15;
                ajkrVar.copyOnWrite();
                oky okyVar4 = (oky) ajkrVar.instance;
                oky okyVar5 = oky.a;
                okyVar4.d = oksVar2.h;
                okyVar4.b |= 2;
                return ((ook) this.b).b.h((okw) this.a, (oky) ajkrVar.build());
            case 13:
                String str2 = (String) obj;
                int bU = a.bU(((okw) this.b).f);
                if (bU == 0) {
                    bU = 1;
                }
                return ((ook) this.c).j(bU, str2, ((okk) this.a).g);
            case 14:
                oky okyVar6 = (oky) obj;
                ajkr builder2 = okyVar6.toBuilder();
                builder2.copyOnWrite();
                oky okyVar7 = (oky) builder2.instance;
                oks oksVar3 = (oks) this.a;
                okyVar7.d = oksVar3.h;
                okyVar7.b |= 2;
                if (oksVar3.equals(oks.CORRUPTED)) {
                    int i7 = okyVar6.h + 1;
                    builder2.copyOnWrite();
                    oky okyVar8 = (oky) builder2.instance;
                    okyVar8.b |= 32;
                    okyVar8.h = i7;
                }
                return this.c.h((okw) this.b, (oky) builder2.build());
            case 15:
                ahhs ahhsVar = (ahhs) obj;
                if (ahhsVar.g()) {
                    return (ListenableFuture) ahhsVar.c();
                }
                Object obj16 = this.a;
                Object obj17 = this.b;
                Object obj18 = this.c;
                aihx aihxVar = new aihx(new fwm(7));
                onq onqVar = new onq(obj18, obj17, i3);
                tul tulVar = (tul) obj18;
                ?? r5 = tulVar.c;
                ListenableFuture ci = ahxw.ci(aihxVar, onqVar, r5);
                oly olyVar = (oly) obj16;
                ahxw.cj(ci, new hsl(tulVar, (opy) obj17, olyVar, 4), MoreExecutors.directExecutor());
                return ahxw.ci(((tul) tulVar.b).C(olyVar.a, ci), new onq(aihxVar, ci, i2), r5);
            case 16:
                List list2 = (List) obj;
                qqk qqkVar = (qqk) this.b;
                if (!qqkVar.e) {
                    list2 = ahne.q("");
                }
                ahmz ahmzVar = new ahmz(4);
                Iterator it = list2.iterator();
                while (true) {
                    Object obj19 = this.a;
                    if (!it.hasNext()) {
                        return aiql.r(ahmzVar.f()).a(new fwm(9), ((qnz) obj19).d());
                    }
                    Object obj20 = this.c;
                    String str3 = (String) it.next();
                    hzb hzbVar = qqw.a;
                    if (hzbVar == null || !hzbVar.a((String) obj20, str3)) {
                        qnz qnzVar = (qnz) obj19;
                        qrd qrdVar = new qrd(qnzVar, (String) obj20, str3, qqkVar.c);
                        if (qqkVar.d) {
                            str = qnzVar.e.getSharedPreferences("PhenotypeStickyAccount", 0).getString(qqkVar.a, "");
                        } else {
                            str = str3;
                        }
                        ListenableFuture c = qrdVar.c(str);
                        ahmzVar.g(aihq.p(c).r(new ooo(qrdVar, i6), qnzVar.d()).r(new qqt(qnzVar, c, qqkVar, str3, 1), qnzVar.d()));
                    }
                }
                break;
            case 17:
                if (!((qrc) obj).b) {
                    return aiht.a;
                }
                Object obj21 = this.b;
                Object obj22 = this.c;
                qnz qnzVar2 = (qnz) this.a;
                return aihq.p(qnzVar2.f().x((String) obj22)).r(new ooo(obj21, i), qnzVar2.d());
            case 18:
                Object obj23 = this.a;
                rdh rdhVar = (rdh) this.b;
                return rdhVar.d(rdhVar.b, rdhVar.c((qzf) obj23, (String) obj), this.c);
            case 19:
                Object obj24 = this.a;
                rdh rdhVar2 = (rdh) this.b;
                return rdhVar2.d(rdhVar2.b, rdhVar2.c((qzf) obj24, (String) obj), this.c);
            default:
                Object obj25 = this.a;
                rdh rdhVar3 = (rdh) this.b;
                return rdhVar3.d(rdhVar3.b, rdhVar3.c((qzf) obj25, (String) obj), this.c);
        }
    }

    public /* synthetic */ omz(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ omz(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ omz(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.a = obj3;
    }

    public /* synthetic */ omz(Object obj, opr oprVar, Comparator comparator, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = oprVar;
        this.c = comparator;
    }

    public /* synthetic */ omz(ond ondVar, okw okwVar, oky okyVar, int i) {
        this.$cid = i;
        this.c = ondVar;
        this.a = okwVar;
        this.b = okyVar;
    }
}
