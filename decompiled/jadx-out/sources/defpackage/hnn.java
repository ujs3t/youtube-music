package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.net.Uri;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hnn implements aify {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ hnn(igu iguVar, String str, aokh aokhVar, int i) {
        this.$cid = i;
        this.a = iguVar;
        this.b = str;
        this.c = aokhVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v23, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v40, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v22, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v24, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v3, types: [aamo, java.lang.Object] */
    @Override // defpackage.aify
    public final ListenableFuture a(Object obj) {
        int i = 7;
        int i2 = 14;
        int i3 = 17;
        int i4 = 11;
        int i5 = 13;
        int i6 = 3;
        int i7 = 15;
        int i8 = 18;
        byte[] bArr = null;
        int i9 = 1;
        switch (this.$cid) {
            case 0:
                Optional optional = (Optional) obj;
                if (optional.isEmpty()) {
                    return aiql.y(Optional.empty());
                }
                Object obj2 = this.b;
                final boolean contains = ((aosl) optional.get()).g().contains(obj2);
                final boolean z = ((aosl) optional.get()).i().contains(obj2) || contains;
                Object obj3 = this.c;
                Object obj4 = this.a;
                hry a = hrz.a();
                a.e(true);
                a.d(true);
                final igu iguVar = (igu) obj4;
                final aokh aokhVar = (aokh) obj3;
                final String str = (String) obj2;
                return ahxw.ch(((hro) iguVar.b).e(a.a()), new ahhh() { // from class: hno
                    @Override // defpackage.ahhh
                    public final Object apply(Object obj5) {
                        aokh f;
                        ahne ahneVar = (ahne) obj5;
                        if (!contains && ahneVar.contains(str)) {
                            return Optional.empty();
                        }
                        aokh aokhVar2 = aokhVar;
                        alac h = igu.h(aokhVar2);
                        apmw apmwVar = null;
                        if (h != null && h.c(aplz.b)) {
                            aplz aplzVar = (aplz) h.b(aplz.b);
                            if ((aplzVar.c & 8) != 0) {
                                aqou aqouVar = aplzVar.g;
                                if (aqouVar == null) {
                                    aqouVar = aqou.a;
                                }
                                apmwVar = (apmw) aqouVar.b(apmy.a);
                            }
                        }
                        boolean z2 = z;
                        igu iguVar2 = igu.this;
                        if (z2) {
                            f = hkr.f((Context) iguVar2.c, aokhVar2);
                        } else {
                            if (apmwVar == null || !apmwVar.c) {
                                return Optional.empty();
                            }
                            Object obj6 = iguVar2.c;
                            aokhVar2.getClass();
                            f = jpd.ae((Context) obj6, aokhVar2, R.string.action_add_to_offline_songs, amnc.OFFLINE_DOWNLOAD, 2);
                        }
                        return Optional.of(f);
                    }
                }, iguVar.e);
            case 1:
                List list = (List) obj;
                return uin.h(((hhe) this.a).b.b(this.c).l((Collection) Collection.EL.stream(this.b.keySet()).filter(new gmm(list == null ? new HashSet() : (Set) Collection.EL.stream(list).filter(new goh(5)).map(new bnu(i5)).collect(Collectors.toCollection(new gph(5))), 4)).map(new bnu(i2)).collect(Collectors.toCollection(new gph(5)))));
            case 2:
                ahne n = ahne.n((List) obj);
                ahne n2 = ahne.n(this.b);
                if (n2.isEmpty()) {
                    return aiql.y(n);
                }
                ?? r2 = this.c;
                Object obj5 = this.a;
                glh glhVar = new glh(obj5, (Object) r2, n2, 8);
                hvk hvkVar = (hvk) obj5;
                return hvkVar.g.b(r2, glhVar, "Failed to write the playlist tracks to the persistent entity store", n, hvkVar.d);
            case 3:
                return ahxw.ch(((idl) this.c).e.F((achx) this.b, (hwd) this.a), new idh(i6), MoreExecutors.directExecutor());
            case 4:
                idk idkVar = (idk) obj;
                if (!idkVar.b) {
                    return aiql.y(idkVar.a);
                }
                Object obj6 = this.a;
                Object obj7 = this.b;
                Object obj8 = this.c;
                wse wseVar = idkVar.a;
                ybu ybuVar = ((idl) obj8).e;
                return ybuVar.G((achx) obj7, ido.a(ybuVar.I((hwd) obj6)), ahne.q(obj6), wseVar);
            case 5:
                Optional optional2 = (Optional) obj;
                if (optional2.isEmpty()) {
                    return aiql.y(ahsj.a);
                }
                Object obj9 = this.c;
                aosl aoslVar = (aosl) optional2.get();
                ahmz ahmzVar = new ahmz(4);
                String str2 = (String) obj9;
                int hashCode = str2.hashCode();
                if (hashCode != -1928212878) {
                    if (hashCode != 2462802) {
                        if (hashCode == 2462819 && str2.equals("PPSV")) {
                            ahmzVar.i(aoslVar.i());
                        }
                    } else if (str2.equals("PPSE")) {
                        ahmzVar.i(aoslVar.g());
                    }
                } else if (str2.equals("PPSDST")) {
                    ahmzVar.i(aoslVar.l());
                }
                return ahxw.ch(((iia) this.a).b.b(ahmzVar.f()), new idh(10), this.b);
            case 6:
                Optional optional3 = (Optional) obj;
                if (optional3.isPresent()) {
                    return aiql.y(optional3);
                }
                Object obj10 = this.b;
                ?? r22 = this.c;
                ipb ipbVar = (ipb) this.a;
                return uin.m(((wog) ipbVar.g.jg()).b(r22).g((String) obj10).w((awnu) ipbVar.k.jg()));
            case 7:
                Integer num = (Integer) obj;
                int intValue = num != null ? num.intValue() : 0;
                ?? r23 = this.b;
                ContentValues[] contentValuesArr = new ContentValues[r23.size()];
                for (int i10 = 0; i10 < r23.size(); i10++) {
                    ContentValues contentValues = new ContentValues();
                    contentValuesArr[i10] = contentValues;
                    contentValues.put("audio_id", (Long) r23.get(i10));
                    intValue++;
                    contentValuesArr[i10].put("play_order", Integer.valueOf(intValue));
                }
                return ((hez) ((izn) this.c).j.jg()).F(iwe.m((Uri) this.a), contentValuesArr);
            case 8:
                Integer num2 = (Integer) obj;
                int intValue2 = num2 != null ? num2.intValue() : 0;
                ahne ahneVar = (ahne) this.b;
                ContentValues[] contentValuesArr2 = new ContentValues[ahneVar.size()];
                for (int i11 = 0; i11 < ahneVar.size(); i11++) {
                    ContentValues contentValues2 = new ContentValues();
                    contentValuesArr2[i11] = contentValues2;
                    contentValues2.put("audio_id", (Long) ahneVar.get(i11));
                    intValue2++;
                    contentValuesArr2[i11].put("play_order", Integer.valueOf(intValue2));
                }
                return ((hez) ((izn) this.c).j.jg()).F(iwe.m((Uri) this.a), contentValuesArr2);
            case 9:
                if (((Boolean) obj).booleanValue()) {
                    return aiql.y(Boolean.FALSE);
                }
                Object obj11 = this.c;
                Object obj12 = this.a;
                Object obj13 = this.b;
                Uri uri = (Uri) obj12;
                if (!izn.Q(uri)) {
                    izn iznVar = (izn) obj13;
                    aihq g = ((hez) iznVar.j.jg()).E(iwe.m((Uri) obj11), new String[]{"audio_id"}, "is_music=1 AND title IS NOT NULL", null, "play_order").g();
                    izg izgVar = new izg(obj13, obj12, 4, bArr);
                    Executor executor = iznVar.c;
                    ListenableFuture ci = ahxw.ci(g, izgVar, executor);
                    return ahxw.cp(ci).t(new izb(obj13, ci, uri, i), executor);
                }
                long b = izn.b((Uri) obj11);
                izn iznVar2 = (izn) obj13;
                ListenableFuture T = ((bgk) iznVar2.h.jg()).T(b);
                ixs ixsVar = new ixs(i4);
                Executor executor2 = iznVar2.c;
                ListenableFuture ci2 = ahxw.ci(ahxw.ch(T, ixsVar, executor2), new gpo(obj13, obj12, i3, bArr), executor2);
                return ahxw.cp(ci2).t(new hst(ci2, i3), executor2);
            case 10:
                if (((Boolean) obj).booleanValue()) {
                    return aiql.y(Boolean.FALSE);
                }
                Object obj14 = this.b;
                Object obj15 = this.a;
                Object obj16 = this.c;
                Uri uri2 = (Uri) obj15;
                if (izn.Q(uri2)) {
                    return ((bgk) ((izn) obj16).h.jg()).Z(izn.b(uri2), (String) obj14);
                }
                ContentValues contentValues3 = new ContentValues();
                contentValues3.put("name", (String) obj14);
                izn iznVar3 = (izn) obj16;
                contentValues3.put("date_modified", Long.valueOf(iznVar3.a()));
                return ahxw.ch(((hez) iznVar3.j.jg()).H(uri2, contentValues3, null, null), new izc(i), iznVar3.c);
            case 11:
                Integer num3 = (Integer) obj;
                int intValue3 = num3 != null ? num3.intValue() : 0;
                Object obj17 = this.c;
                Object obj18 = this.a;
                Object obj19 = this.b;
                ContentValues contentValues4 = new ContentValues();
                contentValues4.put("audio_id", ((Uri) obj18).getLastPathSegment());
                contentValues4.put("play_order", Integer.valueOf(intValue3 + 1));
                return ((hez) ((izn) obj19).j.jg()).G(iwe.m((Uri) obj17), contentValues4);
            case 12:
                if (((Boolean) obj).booleanValue()) {
                    return aiql.y(Boolean.FALSE);
                }
                Object obj20 = this.c;
                Object obj21 = this.a;
                Object obj22 = this.b;
                Uri uri3 = (Uri) obj21;
                if (izn.Q(uri3)) {
                    izn iznVar4 = (izn) obj22;
                    ListenableFuture k = iznVar4.k((Uri) obj20);
                    gpo gpoVar = new gpo(obj22, obj21, i8, bArr);
                    Executor executor3 = iznVar4.c;
                    ListenableFuture ci3 = ahxw.ci(k, gpoVar, executor3);
                    return ahxw.cp(ci3).t(new hst(ci3, i8), executor3);
                }
                izn iznVar5 = (izn) obj22;
                ListenableFuture k2 = iznVar5.k((Uri) obj20);
                gpo gpoVar2 = new gpo(obj22, obj21, i7, bArr);
                Executor executor4 = iznVar5.c;
                ListenableFuture ci4 = ahxw.ci(k2, gpoVar2, executor4);
                return ahxw.cp(ci4).t(new izb(obj22, ci4, uri3, i9), executor4);
            case 13:
                if (((Boolean) obj).booleanValue()) {
                    return aiql.y(Boolean.FALSE);
                }
                Object obj23 = this.c;
                Object obj24 = this.a;
                Object obj25 = this.b;
                Uri uri4 = (Uri) obj24;
                if (izn.Q(uri4)) {
                    return ((bgk) ((izn) obj25).h.jg()).X(izn.b((Uri) obj23));
                }
                izn iznVar6 = (izn) obj25;
                ListenableFuture I = ((hez) iznVar6.j.jg()).I(iwe.m(uri4), new String[]{((Uri) obj23).getLastPathSegment()});
                return ahxw.cp(I).t(new izb(obj25, I, uri4, i6), iznVar6.c);
            case 14:
                if (((Boolean) obj).booleanValue()) {
                    return aiql.y(Boolean.FALSE);
                }
                Object obj26 = this.c;
                Object obj27 = this.a;
                Object obj28 = this.b;
                Uri uri5 = (Uri) obj27;
                if (izn.Q(uri5)) {
                    return ((bgk) ((izn) obj28).h.jg()).M(izn.b(uri5), izn.b((Uri) obj26));
                }
                izn iznVar7 = (izn) obj28;
                ListenableFuture ci5 = ahxw.ci(iznVar7.t(uri5), new hnn(obj28, (Uri) obj26, uri5, i4), iznVar7.e);
                return ahxw.cp(ci5).t(new izb(obj28, ci5, uri5, 2), iznVar7.c);
            case 15:
                if (((Boolean) obj).booleanValue()) {
                    return aiql.y(Boolean.FALSE);
                }
                Object obj29 = this.b;
                Object obj30 = this.a;
                Object obj31 = this.c;
                Uri uri6 = (Uri) obj30;
                if (izv.Q(uri6)) {
                    return ((izv) obj31).j.Z(izv.j(uri6), (String) obj29);
                }
                ContentValues contentValues5 = new ContentValues();
                contentValues5.put("name", (String) obj29);
                contentValues5.put("date_modified", Long.valueOf(izv.b()));
                izv izvVar = (izv) obj31;
                return ahxw.ch(ahxw.cg(new glh(izvVar, uri6, contentValues5, i2), izvVar.d), new izc(19), izvVar.c);
            case 16:
                if (((Boolean) obj).booleanValue()) {
                    return aiql.y(Boolean.FALSE);
                }
                Object obj32 = this.c;
                Object obj33 = this.a;
                Object obj34 = this.b;
                Uri uri7 = (Uri) obj33;
                if (!izv.Q(uri7)) {
                    ivf ivfVar = new ivf(obj34, obj32, i8, bArr);
                    izv izvVar2 = (izv) obj34;
                    Executor executor5 = izvVar2.d;
                    ListenableFuture cf = ahxw.cf(ivfVar, executor5);
                    ListenableFuture t = ahxw.cr(cf).t(new izb(obj34, cf, uri7, 20), executor5);
                    return ahxw.cp(t).t(new izu(obj34, t, obj33, i9), izvVar2.c);
                }
                long j = izv.j((Uri) obj32);
                izv izvVar3 = (izv) obj34;
                ListenableFuture T2 = izvVar3.j.T(j);
                izc izcVar = new izc(i8);
                Executor executor6 = izvVar3.c;
                ListenableFuture ci6 = ahxw.ci(ahxw.ch(T2, izcVar, executor6), new izg(obj34, obj33, 6, bArr), executor6);
                return ahxw.cp(ci6).t(new izj(ci6, i6), executor6);
            case 17:
                if (((Boolean) obj).booleanValue()) {
                    return aiql.y(Boolean.FALSE);
                }
                Object obj35 = this.c;
                Object obj36 = this.a;
                Object obj37 = this.b;
                Uri uri8 = (Uri) obj36;
                if (izv.Q(uri8)) {
                    return ((izv) obj37).j.M(izv.j(uri8), izv.j((Uri) obj35));
                }
                izv izvVar4 = (izv) obj37;
                ListenableFuture cg = ahxw.cg(new glh(izvVar4, uri8, (Uri) obj35, i7), izvVar4.d);
                return ahxw.cp(cg).t(new izb(obj37, cg, uri8, i7), izvVar4.c);
            case 18:
                if (((Boolean) obj).booleanValue()) {
                    return aiql.y(Boolean.FALSE);
                }
                Object obj38 = this.c;
                Object obj39 = this.a;
                Object obj40 = this.b;
                Uri uri9 = (Uri) obj39;
                if (izv.Q(uri9)) {
                    return ((izv) obj40).j.X(izv.j((Uri) obj38));
                }
                izv izvVar5 = (izv) obj40;
                return ahxw.ch(ahxw.cf(new izb(izvVar5, uri9, (Uri) obj38, i8), izvVar5.d), new ijg(obj40, obj39, i3, bArr), izvVar5.c);
            case 19:
                if (((Boolean) obj).booleanValue()) {
                    return aiql.y(Boolean.FALSE);
                }
                Object obj41 = this.c;
                Object obj42 = this.a;
                Object obj43 = this.b;
                Uri uri10 = (Uri) obj42;
                if (izv.Q(uri10)) {
                    izv izvVar6 = (izv) obj43;
                    ListenableFuture t2 = izvVar6.t((Uri) obj41);
                    izg izgVar2 = new izg(obj43, obj42, i4, bArr);
                    Executor executor7 = izvVar6.c;
                    ListenableFuture ci7 = ahxw.ci(t2, izgVar2, executor7);
                    return ahxw.cp(ci7).t(new izj(ci7, i5), executor7);
                }
                izv izvVar7 = (izv) obj43;
                ListenableFuture t3 = izvVar7.t((Uri) obj41);
                ijg ijgVar = new ijg(obj43, obj42, i7, bArr);
                Executor executor8 = izvVar7.c;
                ListenableFuture ch = ahxw.ch(t3, ijgVar, executor8);
                return ahxw.cp(ch).t(new izb(obj43, ch, uri10, i5), executor8);
            default:
                return ((odi) ((oci) this.c).b.b.get()).d((Context) this.a, (String) this.b);
        }
    }

    public /* synthetic */ hnn(Object obj, Uri uri, Uri uri2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = uri;
        this.c = uri2;
    }

    public /* synthetic */ hnn(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ hnn(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }

    public /* synthetic */ hnn(Object obj, Object obj2, String str, int i) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = str;
    }
}
