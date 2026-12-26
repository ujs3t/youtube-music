package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.net.Uri;
import android.util.Pair;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Function$CC;
import j$.util.stream.Stream;
import java.io.File;
import java.util.concurrent.Executor;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class tlv implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ tlv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v101, types: [java.lang.Object, java.util.Map$Entry] */
    /* JADX WARN: Type inference failed for: r0v102, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v103, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v104, types: [avpf, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v3, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v59, types: [avpf, java.lang.Object] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        asgg asggVar;
        View requireViewById;
        String path;
        Object apply;
        int i;
        int i2 = 11;
        int i3 = 3;
        int i4 = 2;
        switch (this.$cid) {
            case 0:
                return this.a.invoke(obj);
            case 1:
                return this.a.invoke(obj);
            case 2:
                return this.a.invoke(obj);
            case 3:
                AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj;
                ajkr createBuilder = asfx.a.createBuilder();
                if (audioDeviceInfo.isSink()) {
                    createBuilder.copyOnWrite();
                    asfx asfxVar = (asfx) createBuilder.instance;
                    asfxVar.c = 2;
                    asfxVar.b |= 1;
                } else if (audioDeviceInfo.isSource()) {
                    createBuilder.copyOnWrite();
                    asfx asfxVar2 = (asfx) createBuilder.instance;
                    asfxVar2.c = 1;
                    asfxVar2.b |= 1;
                } else {
                    createBuilder.copyOnWrite();
                    asfx asfxVar3 = (asfx) createBuilder.instance;
                    asfxVar3.c = 0;
                    asfxVar3.b |= 1;
                }
                int type = audioDeviceInfo.getType();
                if (type != 1 && type != 2) {
                    if (type != 3 && type != 4) {
                        if (type == 7 || type == 8) {
                            asggVar = asgg.UPLOAD_SHORTS_AUDIO_DEVICE_TYPE_BLUETOOTH;
                        } else if (type != 11) {
                            if (type != 15) {
                                if (type != 22) {
                                    if (type != 24) {
                                        asggVar = (type == 30 || type == 26 || type == 27) ? asgg.UPLOAD_SHORTS_AUDIO_DEVICE_TYPE_BLE : asgg.UPLOAD_SHORTS_AUDIO_DEVICE_TYPE_UNKNOWN;
                                    }
                                }
                            }
                        } else if (!((upr) this.a).b.e.k(45876171L, false)) {
                            asggVar = asgg.UPLOAD_SHORTS_AUDIO_DEVICE_TYPE_UNKNOWN;
                        }
                        createBuilder.copyOnWrite();
                        asfx asfxVar4 = (asfx) createBuilder.instance;
                        asfxVar4.d = asggVar.h;
                        asfxVar4.b |= 2;
                        return (asfx) createBuilder.build();
                    }
                    asggVar = asgg.UPLOAD_SHORTS_AUDIO_DEVICE_TYPE_WIRED_HEADSET;
                    createBuilder.copyOnWrite();
                    asfx asfxVar42 = (asfx) createBuilder.instance;
                    asfxVar42.d = asggVar.h;
                    asfxVar42.b |= 2;
                    return (asfx) createBuilder.build();
                }
                asggVar = asgg.UPLOAD_SHORTS_AUDIO_DEVICE_TYPE_BUILT_IN;
                createBuilder.copyOnWrite();
                asfx asfxVar422 = (asfx) createBuilder.instance;
                asfxVar422.d = asggVar.h;
                asfxVar422.b |= 2;
                return (asfx) createBuilder.build();
            case 4:
                upv upvVar = (upv) obj;
                upvVar.jS();
                return new Pair(upvVar, ahxw.cn(Boolean.valueOf(!((zl) ((tzn) this.a).c).a.contains(""))));
            case 5:
                return ((uuv) this.a).n(((qzv) obj).o);
            case 6:
                ajkr createBuilder2 = atiy.a.createBuilder();
                createBuilder2.getClass();
                ajkz build = createBuilder2.build();
                build.getClass();
                ghe gheVar = (ghe) ((qff) ((ygk) this.a).b).a;
                gjb gjbVar = gheVar.c;
                afot afotVar = (afot) gjbVar.bU.jg();
                ggq ggqVar = gheVar.a;
                Executor executor = (Executor) ggqVar.r.jg();
                aalz aalzVar = (aalz) ggqVar.eh.jg();
                gjk gjkVar = gjbVar.cs;
                ggq ggqVar2 = gjkVar.b;
                afot afotVar2 = new afot((acsr) ggqVar2.hG.jg(), (wxk) ggqVar2.lM.jg(), (toc) ggqVar2.zO.jg(), (aamv) gjkVar.c.jg());
                ggq ggqVar3 = gjbVar.a;
                yem yemVar = new yem(afotVar2, (Executor) ggqVar3.r.jg(), (axxi) gjbVar.bW.jg());
                Context context = (Context) ggqVar.c.jg();
                wid widVar = (wid) gheVar.d.i.jg();
                tnm tnmVar = (tnm) ggqVar.aY.jg();
                zl zlVar = (zl) gjbVar.aj.jg();
                xuz xuzVar = (xuz) ggqVar.gg.jg();
                ejl ejlVar = (ejl) gheVar.b.an.jg();
                Context context2 = (Context) ggqVar3.c.jg();
                ggw ggwVar = ggqVar3.a;
                yfn yfnVar = new yfn(context2, (sxs) ggwVar.kh.jg(), ggwVar.cB(), (axxi) ggqVar3.ba.jg(), (utc) ggwVar.iG.jg(), avtx.b(gjbVar.bY), (aalz) ggqVar3.eh.jg());
                Context context3 = (Context) ggqVar3.c.jg();
                bal balVar = (bal) gjkVar.ao.jg();
                axro axroVar = (axro) ggqVar2.aZ.jg();
                balVar.getClass();
                axroVar.getClass();
                return new vmp((atiy) build, afotVar, executor, aalzVar, yemVar, context, widVar, tnmVar, zlVar, xuzVar, ejlVar, yfnVar, new vmt(context3, aui.f(balVar, axroVar), (aiew) ggqVar3.cN.jg(), gjkVar.A(), new ejl((Context) ggqVar3.c.jg(), (byte[]) null), (Executor) ggqVar3.Q.jg(), (Executor) ggqVar3.T.jg(), (Executor) ggqVar3.r.jg()));
            case 7:
                requireViewById = ((View) this.a).requireViewById(((Integer) obj).intValue());
                return requireViewById;
            case 8:
                avok avokVar = (avok) obj;
                ahui ahuiVar = vae.a;
                if (avokVar.c != 110) {
                    return new vha(avokVar);
                }
                ajqf ajqfVar = avokVar.q;
                if (ajqfVar == null) {
                    ajqfVar = ajqf.a;
                }
                return new vha(avokVar, Optional.of(ajqfVar), Optional.of((avnv) aayo.cv(this.a, avnv.b)));
            case 9:
                Object obj2 = this.a;
                ahui ahuiVar2 = vcg.a;
                avmm avmmVar = (avmm) vcg.n((avpe) obj2, ((avoa) obj).b).orElse(null);
                if (avmmVar == null) {
                    return null;
                }
                Uri parse = Uri.parse((avmmVar.c == 100 ? (avmn) avmmVar.d : avmn.a).c);
                if (parse == null || !uhx.f(parse) || (path = parse.getPath()) == null) {
                    return null;
                }
                ajkr createBuilder3 = avqb.a.createBuilder();
                createBuilder3.copyOnWrite();
                avqb avqbVar = (avqb) createBuilder3.instance;
                avqbVar.b |= 1;
                avqbVar.c = path;
                avpz l = vcg.l(avmmVar);
                createBuilder3.copyOnWrite();
                avqb avqbVar2 = (avqb) createBuilder3.instance;
                l.getClass();
                avqbVar2.d = l;
                avqbVar2.b |= 2;
                avng avngVar = (avng) aayo.cc(avmmVar.k, avng.b);
                if (avngVar != null && (avngVar.c & 1) != 0) {
                    amgs amgsVar = avngVar.d;
                    if (amgsVar == null) {
                        amgsVar = amgs.a;
                    }
                    createBuilder3.copyOnWrite();
                    avqb avqbVar3 = (avqb) createBuilder3.instance;
                    amgsVar.getClass();
                    avqbVar3.e = amgsVar;
                    avqbVar3.b |= 4;
                }
                return (avqb) createBuilder3.build();
            case 10:
                Object obj3 = this.a;
                ahui ahuiVar3 = vcg.a;
                return vcg.n((avpe) obj3, ((Long) obj).longValue()).stream();
            case 11:
                return new File(((vch) this.a).a, (String) obj);
            case 12:
                avnv avnvVar = (avnv) obj;
                jyc jycVar = (jyc) avnvVar.toBuilder();
                jycVar.copyOnWrite();
                ((avnv) jycVar.instance).c = avnv.emptyProtobufList();
                Stream stream = Collection.EL.stream(avnvVar.c);
                Object obj4 = this.a;
                jycVar.j((Iterable) stream.filter(new vce(obj4, i2)).collect(ahkt.a));
                jyc jycVar2 = (jyc) avnu.a.createBuilder();
                jycVar2.copyOnWrite();
                avnu avnuVar = (avnu) jycVar2.instance;
                avnuVar.b |= 1;
                vdo vdoVar = (vdo) obj4;
                avnuVar.c = vdoVar.a;
                jycVar2.copyOnWrite();
                avnu avnuVar2 = (avnu) jycVar2.instance;
                String str = vdoVar.b;
                str.getClass();
                avnuVar2.b |= 4;
                avnuVar2.e = str;
                jycVar2.copyOnWrite();
                avnu avnuVar3 = (avnu) jycVar2.instance;
                avnuVar3.b |= 2;
                avnuVar3.d = vdoVar.c;
                jycVar2.copyOnWrite();
                avnu avnuVar4 = (avnu) jycVar2.instance;
                avnuVar4.f = vdoVar.f - 1;
                avnuVar4.b |= 8;
                jycVar2.copyOnWrite();
                avnu avnuVar5 = (avnu) jycVar2.instance;
                avnuVar5.g = vdoVar.g - 1;
                avnuVar5.b |= 16;
                jycVar2.copyOnWrite();
                avnu avnuVar6 = (avnu) jycVar2.instance;
                String str2 = vdoVar.d;
                str2.getClass();
                avnuVar6.b |= 32;
                avnuVar6.h = str2;
                jycVar2.copyOnWrite();
                avnu avnuVar7 = (avnu) jycVar2.instance;
                avnuVar7.i = vdoVar.h - 1;
                avnuVar7.b |= 64;
                jycVar2.i(vdoVar.e);
                avnu avnuVar8 = (avnu) jycVar2.build();
                jycVar.copyOnWrite();
                avnv avnvVar2 = (avnv) jycVar.instance;
                avnuVar8.getClass();
                avnvVar2.a();
                avnvVar2.c.add(avnuVar8);
                return (avnv) jycVar.build();
            case 13:
                return vcx.a((vcx) obj, ((vdy) this.a).a ? Float.valueOf(0.3f) : null, null, 5);
            case 14:
                return vcx.a((vcx) obj, ((vef) this.a).a, null, 5);
            case 15:
                return ((ven) this.a).a;
            case 16:
                return ((ven) this.a).a;
            case 17:
                return (aayo) this.a.getValue();
            case 18:
                return this.a.invoke(obj);
            case 19:
                return this.a.invoke(obj);
            default:
                avok avokVar2 = (avok) obj;
                apply = vpk.a.apply(avokVar2);
                alun alunVar = (alun) apply;
                if (avokVar2.c != 110) {
                    return alunVar;
                }
                Optional findFirst = Collection.EL.stream(((avnv) aayo.cv(this.a, avnv.b)).c).filter(new vam(avokVar2.e, i4)).findFirst();
                vcb vcbVar = new vcb(alunVar, avokVar2, i3);
                if (true == findFirst.isPresent()) {
                    avnu avnuVar9 = (avnu) findFirst.get();
                    Object obj5 = vcbVar.a;
                    alul alulVar = ((alun) obj5).c;
                    if (alulVar == null) {
                        alulVar = alul.a;
                    }
                    alue alueVar = alulVar.b == 1 ? (alue) alulVar.c : alue.a;
                    ajkr builder = ((ajkz) obj5).toBuilder();
                    ajkr builder2 = alulVar.toBuilder();
                    ajkr builder3 = alueVar.toBuilder();
                    String str3 = avnuVar9.h;
                    builder3.copyOnWrite();
                    alue alueVar2 = (alue) builder3.instance;
                    str3.getClass();
                    alueVar2.b |= 1;
                    alueVar2.c = str3;
                    int cb = a.cb(avnuVar9.g);
                    if (cb == 0) {
                        cb = 1;
                    }
                    builder3.copyOnWrite();
                    alue alueVar3 = (alue) builder3.instance;
                    alueVar3.h = cb - 1;
                    alueVar3.b |= 32;
                    int cb2 = a.cb(avnuVar9.g);
                    if (cb2 == 0) {
                        cb2 = 1;
                    }
                    Object obj6 = vcbVar.b;
                    if (cb2 == 3) {
                        avok avokVar3 = (avok) obj6;
                        i = (avokVar3.c == 110 ? (avon) avokVar3.d : avon.a).f;
                    } else {
                        avok avokVar4 = (avok) obj6;
                        i = (avokVar4.c == 110 ? (avon) avokVar4.d : avon.a).e;
                    }
                    alud a = vpq.a(i);
                    builder3.copyOnWrite();
                    alue alueVar4 = (alue) builder3.instance;
                    a.getClass();
                    alueVar4.e = a;
                    alueVar4.b |= 4;
                    String str4 = avnuVar9.e;
                    builder3.copyOnWrite();
                    alue alueVar5 = (alue) builder3.instance;
                    str4.getClass();
                    alueVar5.b |= 64;
                    alueVar5.i = str4;
                    int bW = a.bW(avnuVar9.i);
                    if (bW == 0) {
                        bW = 1;
                    }
                    builder3.copyOnWrite();
                    alue alueVar6 = (alue) builder3.instance;
                    alueVar6.j = bW - 1;
                    alueVar6.b |= SemanticState.Focused;
                    alue alueVar7 = (alue) builder3.build();
                    builder2.copyOnWrite();
                    alul alulVar2 = (alul) builder2.instance;
                    alueVar7.getClass();
                    alulVar2.c = alueVar7;
                    alulVar2.b = 1;
                    alul alulVar3 = (alul) builder2.build();
                    builder.copyOnWrite();
                    alun alunVar2 = (alun) builder.instance;
                    alulVar3.getClass();
                    alunVar2.c = alulVar3;
                    alunVar2.b |= 2;
                    findFirst = Optional.ofNullable((alun) builder.build());
                }
                return (alun) findFirst.orElse(alunVar);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
