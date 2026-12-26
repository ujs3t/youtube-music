package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.Collection;
import java.util.List;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hrs implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ hrs(acqg acqgVar, absm absmVar, Optional optional, int i) {
        this.$cid = i;
        this.b = acqgVar;
        this.a = absmVar;
        this.c = optional;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [hse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v3, types: [hse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v60, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v65, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v82, types: [acqg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r2v37, types: [acqg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, wqb] */
    /* JADX WARN: Type inference failed for: r2v8, types: [aamo, java.lang.Object] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        long j;
        ListenableFuture g;
        ListenableFuture g2;
        switch (this.$cid) {
            case 0:
                return jpd.U(this.a, this.b, this.c);
            case 1:
                return ((hkc) ((hkf) this.a).a.k.jg()).h((aoem) obj, this.c, (aadf) this.b);
            case 2:
                return jpd.U(this.a, this.b, this.c);
            case 3:
                return ((huf) this.a).c.v(((abeq) obj).d(), (String) this.c, null, (aplb) this.b, 7);
            case 4:
                abik abikVar = (abik) obj;
                Object obj2 = this.a;
                if (obj2 == null) {
                    j = 0;
                } else {
                    apkq apkqVar = ((abel) obj2).a.h;
                    apkqVar.getClass();
                    j = apkqVar.i;
                }
                Object obj3 = this.b;
                List list = abikVar.d;
                ajkr createBuilder = amxv.a.createBuilder();
                createBuilder.copyOnWrite();
                amxv amxvVar = (amxv) createBuilder.instance;
                obj3.getClass();
                amxvVar.b |= 1;
                amxvVar.c = (String) obj3;
                createBuilder.copyOnWrite();
                amxv amxvVar2 = (amxv) createBuilder.instance;
                amxvVar2.b |= 2;
                amxvVar2.e = j;
                createBuilder.copyOnWrite();
                amxv amxvVar3 = (amxv) createBuilder.instance;
                ajlq ajlqVar = amxvVar3.d;
                if (!ajlqVar.e()) {
                    amxvVar3.d = ajkz.mutableCopy(ajlqVar);
                }
                ajje.addAll(this.c, amxvVar3.d);
                list.add((amxv) createBuilder.build());
                return abikVar;
            case 5:
                final apkc apkcVar = (apkc) obj;
                final String h = wro.h(apkcVar.d);
                if (h.isEmpty()) {
                    abfu abfuVar = new abfu(abfv.c);
                    abfuVar.c = 27;
                    return aiql.y(abfuVar.a());
                }
                apkb apkbVar = apkcVar.e;
                if (apkbVar == null) {
                    apkbVar = apkb.b;
                }
                ?? r2 = this.b;
                Object obj4 = this.a;
                final apdk apdkVar = (apdk) apkbVar.b(apdk.b);
                final hvk hvkVar = (hvk) obj4;
                final abix b = hvkVar.h.b();
                final aawo a = hvkVar.a(r2);
                if (a == null) {
                    abfu abfuVar2 = new abfu(abfv.c);
                    abfuVar2.c = 15;
                    return aiql.y(abfuVar2.a());
                }
                final ?? r14 = this.c;
                if ((apdkVar.c & 4) == 0) {
                    return ahxw.ch(hvkVar.d(h), new ahhh() { // from class: hvd
                        @Override // defpackage.ahhh
                        public final Object apply(Object obj5) {
                            Optional optional = (Optional) obj5;
                            hvg hvgVar = new hvg(hvk.this, h, apdkVar, apkcVar, b, a, r14);
                            if (true == optional.isPresent()) {
                                Object obj6 = optional.get();
                                hvk hvkVar2 = hvgVar.a;
                                String str = hvgVar.b;
                                apdk apdkVar2 = hvgVar.c;
                                apkc apkcVar2 = hvgVar.d;
                                abix abixVar = hvgVar.e;
                                aawo aawoVar = hvgVar.f;
                                Collection collection = hvgVar.g;
                                abeq abeqVar = (abeq) obj6;
                                apkb apkbVar2 = apkcVar2.e;
                                if (apkbVar2 == null) {
                                    apkbVar2 = apkb.b;
                                }
                                apjv apjvVar = apkbVar2.g;
                                if (apjvVar == null) {
                                    apjvVar = apjv.a;
                                }
                                optional = Optional.ofNullable(hvkVar2.b(str, abeqVar, apdkVar2, apjvVar, abixVar, aawoVar, collection));
                            }
                            abfu abfuVar3 = new abfu(abfv.c);
                            abfuVar3.c = 4;
                            return (abfv) optional.orElse(abfuVar3.a());
                        }
                    }, hvkVar.c);
                }
                apdw apdwVar = apdkVar.f;
                if (apdwVar == null) {
                    apdwVar = apdw.a;
                }
                String str = apdkVar.i;
                aoov aoovVar = apdkVar.g;
                if (aoovVar == null) {
                    aoovVar = aoov.a;
                }
                abeq e = hvk.e(apdwVar, str, aoovVar, apdkVar.h);
                apkb apkbVar2 = apkcVar.e;
                if (apkbVar2 == null) {
                    apkbVar2 = apkb.b;
                }
                apjv apjvVar = apkbVar2.g;
                if (apjvVar == null) {
                    apjvVar = apjv.a;
                }
                return aiql.y(hvkVar.b(h, e, apdkVar, apjvVar, b, a, r14));
            case 6:
                hda hdaVar = (hda) obj;
                ahnh ahnhVar = new ahnh(4);
                ahnhVar.i(hxh.b);
                Object obj5 = this.b;
                ahnj ahnjVar = hxh.c;
                if (ahnjVar.containsKey(obj5)) {
                    ipv ipvVar = (ipv) ahnjVar.get(obj5);
                    if (ipvVar != null) {
                        ach achVar = new ach(ipvVar);
                        achVar.e(hdaVar.e.size());
                        ipvVar = achVar.b();
                    }
                    ahnhVar.e("container_context", ipvVar);
                }
                Object obj6 = this.a;
                int size = hdaVar.d.size();
                String str2 = hdaVar.g;
                if (str2.equals("PPSE")) {
                    ybu ybuVar = ((hxh) obj6).s;
                    g = aiql.y(ybuVar.M(((hbe) ybuVar.d).c(), ((Context) ybuVar.a).getResources().getQuantityString(R.plurals.auto_playlist_with_episode_count_item_subtitle, size, Integer.valueOf(size)), "PPSE"));
                } else if (str2.equals("PPSV")) {
                    hxh hxhVar = (hxh) obj6;
                    ybu ybuVar2 = hxhVar.s;
                    Context context = hxhVar.d;
                    g = aiql.y(ybuVar2.M(context.getString(R.string.offline_songs_detail_page_title), context.getResources().getQuantityString(R.plurals.auto_playlist_with_size_item_subtitle, size, Integer.valueOf(size)), "PPSV"));
                } else if (str2.equals("PPSDST")) {
                    hxh hxhVar2 = (hxh) obj6;
                    ybu ybuVar3 = hxhVar2.s;
                    Context context2 = hxhVar2.d;
                    g = aiql.y(ybuVar3.M(context2.getString(R.string.recent_music_playlist_title), context2.getResources().getQuantityString(R.plurals.auto_playlist_with_size_item_subtitle, size, Integer.valueOf(size)), "PPSDST"));
                } else {
                    g = ((hxh) obj6).g(hdaVar, ahnhVar, (alqp) obj5, (alqq) this.c, true);
                }
                return agzq.f(g).g(new hsc(13), ((hxh) obj6).f);
            case 7:
                hda hdaVar2 = (hda) obj;
                ahnh ahnhVar2 = new ahnh(4);
                ahnhVar2.i(hxh.b);
                Object obj7 = this.b;
                ahnj ahnjVar2 = hxh.c;
                if (ahnjVar2.containsKey(obj7)) {
                    ipv ipvVar2 = (ipv) ahnjVar2.get(obj7);
                    if (ipvVar2 != null) {
                        ach achVar2 = new ach(ipvVar2);
                        achVar2.e(hdaVar2.e.size());
                        ipvVar2 = achVar2.b();
                    }
                    ahnhVar2.e("container_context", ipvVar2);
                }
                Object obj8 = this.a;
                int size2 = hdaVar2.d.size();
                String str3 = hdaVar2.g;
                if (str3.equals("PPSE")) {
                    ybu ybuVar4 = ((hxh) obj8).s;
                    g2 = aiql.y(ybuVar4.L(((hbe) ybuVar4.d).c(), ((Context) ybuVar4.a).getResources().getQuantityString(R.plurals.auto_playlist_with_episode_count_item_subtitle, size2, Integer.valueOf(size2)), "PPSE"));
                } else if (str3.equals("PPSV")) {
                    hxh hxhVar3 = (hxh) obj8;
                    ybu ybuVar5 = hxhVar3.s;
                    Context context3 = hxhVar3.d;
                    g2 = aiql.y(ybuVar5.L(context3.getString(R.string.offline_songs_detail_page_title), context3.getResources().getQuantityString(R.plurals.auto_playlist_with_size_item_subtitle, size2, Integer.valueOf(size2)), "PPSV"));
                } else if (str3.equals("PPSDST")) {
                    hxh hxhVar4 = (hxh) obj8;
                    ybu ybuVar6 = hxhVar4.s;
                    Context context4 = hxhVar4.d;
                    g2 = aiql.y(ybuVar6.L(context4.getString(R.string.recent_music_playlist_title), context4.getResources().getQuantityString(R.plurals.auto_playlist_with_size_item_subtitle, size2, Integer.valueOf(size2)), "PPSDST"));
                } else {
                    g2 = ((hxh) obj8).g(hdaVar2, ahnhVar2, (alqp) obj7, (alqq) this.c, false);
                }
                return agzq.f(g2).g(new hsc(12), ((hxh) obj8).f);
            case 8:
                return new abtl((mib) this.a, (acqg) this.b.jg(), (awnu) this.c);
            case 9:
                return new abtl((mib) this.a, (acqg) this.b.jg(), (awnu) this.c);
            case 10:
                Object obj9 = this.b;
                Object obj10 = this.c;
                Object obj11 = this.a;
                int i = ovm.d;
                Context context5 = (Context) obj11;
                return Integer.valueOf(context5.getResources().getIdentifier((String) obj9, (String) obj10, context5.getPackageName()));
            case 11:
                ahui ahuiVar = vae.a;
                return new vei(((Long) obj).longValue(), (Optional) this.a, (Optional) this.b, (Optional) this.c);
            case 12:
                return ytg.E((yqx) obj, (yta) this.b, ((yss) this.a).b(), ((ytg) this.c).r);
            case 13:
                int i2 = abtl.a;
                return new abtn((mib) this.a, this.b, (awnu) this.c);
            default:
                return new abtl((mib) obj, this.b, (awnu) ((absm) this.a).b, (Optional) this.c);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }

    public /* synthetic */ hrs(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ hrs(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public /* synthetic */ hrs(String str, List list, abel abelVar, int i) {
        this.$cid = i;
        this.b = str;
        this.c = list;
        this.a = abelVar;
    }

    public /* synthetic */ hrs(ytg ytgVar, yta ytaVar, yss yssVar, int i) {
        this.$cid = i;
        this.c = ytgVar;
        this.b = ytaVar;
        this.a = yssVar;
    }
}
