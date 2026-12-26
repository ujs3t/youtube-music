package defpackage;

import android.content.Context;
import android.net.Uri;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import j$.util.stream.Stream;
import java.util.HashMap;
import java.util.UUID;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rkx implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ rkx(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v73, types: [adfc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.lang.Object, rfl] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        boolean c;
        boolean c2;
        int i = 16;
        switch (this.$cid) {
            case 0:
                Object obj2 = this.b;
                ?? r0 = this.a;
                zvo zvoVar = rla.j;
                Stream stream = Collection.EL.stream(r0);
                obj2.getClass();
                ((rfs) obj).c(nsq.e((ahne) stream.filter(new jpu(obj2, i)).collect(ahkt.a)));
                return;
            case 1:
                ((rft) obj).b(rfm.a((qxy) this.a, ((rht) this.b).l));
                return;
            case 2:
                Object obj3 = this.b;
                rfs rfsVar = (rfs) obj;
                Optional optional = ((rlm) this.a).h;
                rid ridVar = new rid(obj3, 3);
                if (true == optional.isPresent()) {
                    optional = Optional.ofNullable(((Optional) ridVar.a).get());
                }
                if (true == optional.isPresent()) {
                    optional = Optional.ofNullable(ahne.q((qzf) optional.get()));
                }
                rfsVar.c(nsq.e((ahne) optional.orElse(ahsj.a)));
                return;
            case 3:
                ((shv) this.a).a.put(((akda) this.b).d, (String) obj);
                return;
            case 4:
                ((sib) this.a).a.put(((akda) this.b).d, (String) obj);
                return;
            case 5:
                Object obj4 = this.a;
                UUID uuid = (UUID) obj;
                rkx rkxVar = new rkx(obj4, uuid, 6);
                Optional optional2 = ((uoz) obj4).g;
                if (true == optional2.isPresent()) {
                    ?? r1 = optional2.get();
                    Object obj5 = rkxVar.a;
                    Object obj6 = rkxVar.b;
                    atrf atrfVar = ((uoz) obj5).h;
                    aogy a = aogy.a((atrfVar.b == 2 ? (atrc) atrfVar.c : atrc.a).c);
                    if (a == null) {
                        a = aogy.MEDIA_ENGINE_SERVICE_TYPE_UNKNOWN;
                    }
                    r1.a((UUID) obj6, a);
                }
                Object obj7 = this.b;
                long leastSignificantBits = uuid.getLeastSignificantBits();
                ajkr ajkrVar = (ajkr) obj7;
                ajkrVar.copyOnWrite();
                atre atreVar = (atre) ajkrVar.instance;
                atre atreVar2 = atre.a;
                atreVar.b |= 64;
                atreVar.i = leastSignificantBits;
                return;
            case 6:
                atrf atrfVar2 = ((uoz) this.a).h;
                rfl rflVar = (rfl) obj;
                aogy a2 = aogy.a((atrfVar2.b == 2 ? (atrc) atrfVar2.c : atrc.a).c);
                if (a2 == null) {
                    a2 = aogy.MEDIA_ENGINE_SERVICE_TYPE_UNKNOWN;
                }
                rflVar.a((UUID) this.b, a2);
                return;
            case 7:
                uxk uxkVar = (uxk) obj;
                Object obj8 = uxkVar.f;
                Object obj9 = this.b;
                synchronized (obj8) {
                    if (((Optional) obj9).isEmpty()) {
                        uxkVar.b = false;
                    } else {
                        uxkVar.b = ((avpe) ((Optional) obj9).get()).d.size() > 1 || ((avpe) ((Optional) obj9).get()).g.size() > 0;
                    }
                    c = uxkVar.c();
                }
                ((uxw) this.a).g(c);
                return;
            case 8:
                uxk uxkVar2 = (uxk) obj;
                Object obj10 = uxkVar2.f;
                uxw uxwVar = (uxw) this.b;
                uxl uxlVar = uxwVar.a;
                Object obj11 = this.a;
                Context context = uxlVar.getContext();
                synchronized (obj10) {
                    uxkVar2.a = !aayo.cR(context, (Uri) obj11) && ("image/png".equals(aayo.cP(context, (Uri) obj11)) || "image/jpeg".equals(aayo.cP(context, (Uri) obj11)));
                    uxkVar2.b = true;
                    uxkVar2.c = false;
                    uxkVar2.d = true;
                    c2 = uxkVar2.c();
                }
                uxwVar.g(c2);
                return;
            case 9:
                ((uxw) this.b).g(((uxk) obj).b((upk) this.a));
                return;
            case 10:
                uzi uziVar = (uzi) obj;
                Optional optional3 = (Optional) this.a;
                boolean isPresent = optional3.isPresent();
                Object obj12 = this.b;
                if (!isPresent) {
                    obj12 = ((String) obj12).trim();
                }
                uziVar.a((String) obj12, optional3);
                return;
            case 11:
                vbz vbzVar = (vbz) this.a;
                vbzVar.j((avok) obj);
                avnu avnuVar = (avnu) this.b;
                long j = avnuVar.c;
                String str = avnuVar.e;
                float f = avnuVar.d;
                int P = auxx.P(avnuVar.f);
                if (P == 0) {
                    P = 1;
                }
                int cb = a.cb(avnuVar.g);
                if (cb == 0) {
                    cb = 1;
                }
                String str2 = avnuVar.h;
                int bW = a.bW(avnuVar.i);
                if (bW == 0) {
                    bW = 1;
                }
                vbzVar.i(new vdo(j, str, f, P, cb, str2, bW, avnuVar.j));
                return;
            case 12:
                vdm vdmVar = (vdm) obj;
                long j2 = vdmVar.a;
                Optional optional4 = vdmVar.c;
                Optional ofNullable = true != optional4.isPresent() ? optional4 : Optional.ofNullable(((vdk) optional4.get()).a);
                avok avokVar = (avok) this.b;
                avoo avooVar = avokVar.c == 108 ? (avoo) avokVar.d : avoo.a;
                Uri parse = Uri.parse((String) ofNullable.orElse((avooVar.c == 1 ? (avox) avooVar.d : avox.a).c));
                ajkg ajkgVar = avokVar.i;
                if (ajkgVar == null) {
                    ajkgVar = ajkg.a;
                }
                Duration aG = ahxw.aG(ajkgVar);
                ajkg ajkgVar2 = avokVar.j;
                if (ajkgVar2 == null) {
                    ajkgVar2 = ajkg.a;
                }
                Duration aG2 = ahxw.aG(ajkgVar2);
                if (true == optional4.isPresent()) {
                    optional4 = Optional.ofNullable(((vdk) optional4.get()).b);
                }
                ajkg ajkgVar3 = (avokVar.c == 108 ? (avoo) avokVar.d : avoo.a).e;
                if (ajkgVar3 == null) {
                    ajkgVar3 = ajkg.a;
                }
                Duration aG3 = ahxw.aG((ajkg) optional4.orElse(ajkgVar3));
                float f2 = vdmVar.b;
                ajkr createBuilder = avmm.a.createBuilder();
                createBuilder.copyOnWrite();
                avmm avmmVar = (avmm) createBuilder.instance;
                avmmVar.b |= 1;
                avmmVar.e = j2;
                ajkg aE = ahxw.aE(aG);
                createBuilder.copyOnWrite();
                avmm avmmVar2 = (avmm) createBuilder.instance;
                aE.getClass();
                avmmVar2.f = aE;
                avmmVar2.b |= 2;
                ajkg aE2 = ahxw.aE(aG2);
                createBuilder.copyOnWrite();
                avmm avmmVar3 = (avmm) createBuilder.instance;
                aE2.getClass();
                avmmVar3.g = aE2;
                avmmVar3.b |= 4;
                ajkg aE3 = ahxw.aE(aG3);
                createBuilder.copyOnWrite();
                avmm avmmVar4 = (avmm) createBuilder.instance;
                aE3.getClass();
                avmmVar4.h = aE3;
                avmmVar4.b |= 8;
                createBuilder.copyOnWrite();
                avmm avmmVar5 = (avmm) createBuilder.instance;
                avmmVar5.b |= 16;
                avmmVar5.i = f2;
                ajkr createBuilder2 = avmn.a.createBuilder();
                String uri = parse.toString();
                createBuilder2.copyOnWrite();
                avmn avmnVar = (avmn) createBuilder2.instance;
                uri.getClass();
                avmnVar.b |= 1;
                avmnVar.c = uri;
                avmn avmnVar2 = (avmn) createBuilder2.build();
                createBuilder.copyOnWrite();
                avmm avmmVar6 = (avmm) createBuilder.instance;
                avmnVar2.getClass();
                avmmVar6.d = avmnVar2;
                avmmVar6.c = 100;
                createBuilder.copyOnWrite();
                avmm avmmVar7 = (avmm) createBuilder.instance;
                avmmVar7.b |= 32;
                Object obj13 = this.a;
                avmmVar7.j = false;
                ((ahmz) obj13).g(new veo((avmm) createBuilder.build(), 0));
                return;
            case 13:
                avpb avpbVar = (avpb) obj;
                ajkr builder = avpbVar.toBuilder();
                int i2 = avpbVar.b & 1;
                Object obj14 = this.b;
                if (i2 == 0) {
                    avpb avpbVar2 = ((avok) obj14).k;
                    if (avpbVar2 == null) {
                        avpbVar2 = avpb.a;
                    }
                    float f3 = avpbVar2.c;
                    builder.copyOnWrite();
                    avpb avpbVar3 = (avpb) builder.instance;
                    avpbVar3.b |= 1;
                    avpbVar3.c = f3;
                }
                if ((avpbVar.b & 2) == 0) {
                    avpb avpbVar4 = ((avok) obj14).k;
                    if (avpbVar4 == null) {
                        avpbVar4 = avpb.a;
                    }
                    float f4 = avpbVar4.d;
                    builder.copyOnWrite();
                    avpb avpbVar5 = (avpb) builder.instance;
                    avpbVar5.b |= 2;
                    avpbVar5.d = f4;
                }
                Object obj15 = this.a;
                ((ajkr) obj15).copyOnWrite();
                avok avokVar2 = (avok) ((jya) obj15).instance;
                avpb avpbVar6 = (avpb) builder.build();
                avpbVar6.getClass();
                avokVar2.k = avpbVar6;
                avokVar2.b |= 64;
                return;
            case 14:
                ((vha) this.a).c = Collection.EL.stream(((avnv) obj).c).filter(new vce(this.b, 13)).findFirst();
                return;
            case 15:
                ((ybu) obj).R((amvl) this.b, (alac) this.a, new HashMap());
                return;
            case 16:
                ((ybu) obj).Q((amvj) this.b, (alac) this.a, new HashMap());
                return;
            case 17:
                ((ybu) obj).O((amvh) this.b, (alac) this.a, new HashMap());
                return;
            case 18:
                ((aeuh) obj).s(this.b, (adfa) this.a);
                return;
            case 19:
                ((xux) obj).f(thg.bZ);
                ((xio) this.a).n.g().d(309, String.valueOf(this.b.hashCode()));
                return;
            default:
                angb angbVar = (angb) obj;
                int i3 = angbVar.b;
                if ((i3 & 2) == 0 || (i3 & 1) == 0) {
                    return;
                }
                ajkr createBuilder3 = angf.a.createBuilder();
                String str3 = angbVar.d;
                createBuilder3.copyOnWrite();
                angf angfVar = (angf) createBuilder3.instance;
                str3.getClass();
                angfVar.b |= 1;
                angfVar.c = str3;
                asmo asmoVar = angbVar.c;
                if (asmoVar == null) {
                    asmoVar = asmo.a;
                }
                Object obj16 = this.b;
                Object obj17 = this.a;
                createBuilder3.copyOnWrite();
                angf angfVar2 = (angf) createBuilder3.instance;
                asmoVar.getClass();
                angfVar2.d = asmoVar;
                angfVar2.b |= 2;
                angf angfVar3 = (angf) createBuilder3.build();
                amsr amsrVar = (amsr) amst.a.createBuilder();
                amsrVar.copyOnWrite();
                amst amstVar = (amst) amsrVar.instance;
                angfVar3.getClass();
                amstVar.d = angfVar3;
                amstVar.c = 78;
                ((wvn) ((xsw) obj17).g.jg()).x(amsrVar, (xul) obj16);
                return;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ rkx(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
