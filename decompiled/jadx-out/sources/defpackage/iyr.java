package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.util.Collection;
import j$.util.Comparator$CC;
import j$.util.Optional;
import j$.util.function.BiFunction$CC;
import j$.util.stream.IntStream;
import j$.util.stream.Stream;
import java.text.Collator;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.function.BiFunction;
import java.util.function.Function;
import java.util.function.ToLongFunction;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iyr implements wzg {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/sideloaded/service/SideloadedBrowsePageGenerationService");
    private static final ahnj l;
    public final Context b;
    public final ixr c;
    public final Executor e;
    public final aamp f;
    public final wiy h;
    public final wiy i;
    public final tul j;
    public final bgk k;
    private final jqr m;
    private final izw n;
    private final ixg o;
    private final hnq p;
    private final Executor q;
    private areq r;
    private agmo s;
    private final wiy u;
    private final gdp v;
    private final hfb w;
    private final lfw x;
    private final acsr y;
    private final aiwu z;
    public final Map d = new EnumMap(areq.class);
    public volatile boolean g = false;

    static {
        aieo aieoVar = new aieo((byte[]) null, (char[]) null);
        aieoVar.a = 1;
        aieoVar.m(ipw.c);
        l = ahnj.g("display_context", aieoVar.l());
    }

    public iyr(Context context, acsr acsrVar, jqr jqrVar, bgk bgkVar, izw izwVar, hfb hfbVar, ixg ixgVar, gdp gdpVar, hnq hnqVar, Executor executor, lfw lfwVar, ixr ixrVar, wiy wiyVar, wiy wiyVar2, wiy wiyVar3, aiwu aiwuVar, Executor executor2, avrw avrwVar, aamp aampVar, tul tulVar) {
        this.b = context;
        this.y = acsrVar;
        this.m = jqrVar;
        this.k = bgkVar;
        this.n = izwVar;
        this.w = hfbVar;
        this.o = ixgVar;
        this.v = gdpVar;
        this.p = hnqVar;
        this.q = executor;
        this.x = lfwVar;
        this.c = ixrVar;
        this.h = wiyVar;
        this.u = wiyVar2;
        this.i = wiyVar3;
        this.z = aiwuVar;
        this.e = executor2;
        this.f = aampVar;
        this.j = tulVar;
        if (wiyVar2.l(193, 45734052L, false)) {
            this.s = new agmo(agza.c(new gwe(avrwVar, executor2, 6)), executor2);
        }
    }

    public static aque g(String str) {
        aqmy aqmyVar;
        ahxw.bv(ixf.o.contains(str), "Unexpected sideloaded browse ID");
        ajkr createBuilder = aqmy.a.createBuilder();
        areq areqVar = (areq) ((ahsi) ixf.p).d.get(str);
        if (areqVar == null) {
            aqmyVar = null;
        } else {
            String name = areqVar.name();
            createBuilder.copyOnWrite();
            aqmy aqmyVar2 = (aqmy) createBuilder.instance;
            name.getClass();
            aqmyVar2.c |= 1;
            aqmyVar2.d = name;
            createBuilder.copyOnWrite();
            aqmy aqmyVar3 = (aqmy) createBuilder.instance;
            aqmyVar3.c |= 2;
            aqmyVar3.e = true;
            aqmyVar = (aqmy) createBuilder.build();
        }
        aqmyVar.getClass();
        ajkr createBuilder2 = aque.a.createBuilder();
        ajkr createBuilder3 = aqug.a.createBuilder();
        createBuilder3.copyOnWrite();
        aqug aqugVar = (aqug) createBuilder3.instance;
        aqugVar.e = aqmyVar;
        aqugVar.b |= 4;
        createBuilder2.cy(createBuilder3);
        return (aque) createBuilder2.build();
    }

    public static String i(wqb wqbVar) {
        return gzh.u(wqbVar.c());
    }

    private final ahne m(Class cls, Class cls2, List list, ahnj ahnjVar, Function function, final Map map) {
        Collator collator = Collator.getInstance();
        collator.setStrength(0);
        byte[] bArr = null;
        int i = 5;
        if (!k(cls)) {
            Stream map2 = Collection.EL.stream(list).map(new iyh(this, cls, cls2, ahnjVar, 0));
            collator.getClass();
            return (ahne) map2.sorted(Comparator$CC.comparing(function, new ftd(collator, i, bArr))).collect(ahkt.a);
        }
        iek iekVar = new iek(17);
        collator.getClass();
        final ahne B = ahne.B(Comparator$CC.comparing(iekVar, new ftd(collator, i, bArr)), list);
        return (ahne) IntStream.CC.range(0, ((ahsj) B).d).boxed().sorted(Comparator$CC.comparingLong(new ToLongFunction() { // from class: iyo
            @Override // java.util.function.ToLongFunction
            public final long applyAsLong(Object obj) {
                ahui ahuiVar = iyr.a;
                ajnc ajncVar = (ajnc) map.get(iyr.i((wqb) B.get(((Integer) obj).intValue())));
                if (ajncVar == null) {
                    return Long.MAX_VALUE;
                }
                if (!ajoh.d(ajncVar) || ajncVar.b <= 0) {
                    return 9223372036854775806L;
                }
                return ajoh.a(ajncVar);
            }
        })).map(new see(this, B, cls, cls2, ahnjVar, map, 1)).collect(ahkt.a);
    }

    private final ListenableFuture n(ListenableFuture listenableFuture, String str) {
        ixs ixsVar = new ixs(10);
        Executor executor = this.q;
        return ahxw.cc(ahxw.ch(listenableFuture, ixsVar, executor), Throwable.class, new iuq(str, 13), executor);
    }

    private final ListenableFuture o(Class cls, ListenableFuture listenableFuture, ahnj ahnjVar, areq areqVar, boolean z) {
        ListenableFuture a2 = this.m.a();
        aify d = agza.d(new gpc(13));
        Executor executor = this.q;
        ListenableFuture f = aiez.f(a2, Throwable.class, d, executor);
        ListenableFuture f2 = aiez.f(listenableFuture, Throwable.class, agza.d(new gpc(14)), executor);
        return aiql.u(f, f2).b(agza.c(new iyl(this, f, f2, cls, ahnjVar, areqVar, z, 0)), executor);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Type inference failed for: r4v43, types: [android.content.SharedPreferences, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [aamp, java.lang.Object] */
    private final ListenableFuture p(List list, Class cls, areq areqVar, aove aoveVar, boolean z, BiFunction biFunction) {
        Optional of;
        Object apply;
        amnc amncVar;
        int i;
        final ajkr createBuilder = aque.a.createBuilder();
        hfb hfbVar = this.w;
        if (hfbVar.b.u() && !hfbVar.a.getBoolean("sideloaded_limitations_banner_dismissed", false) && areqVar.equals(areq.SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_TRACKS)) {
            ajkr createBuilder2 = aoxl.a.createBuilder();
            ajkt ajktVar = (ajkt) amev.a.createBuilder();
            ajkt ajktVar2 = (ajkt) amex.a.createBuilder();
            Context context = this.b;
            String string = context.getString(R.string.sideloaded_limitations_banner_tracks_text);
            ajktVar2.copyOnWrite();
            amex amexVar = (amex) ajktVar2.instance;
            string.getClass();
            amexVar.b |= 1;
            amexVar.c = string;
            int color = context.getColor(R.color.ytm_color_grey_05);
            ajktVar2.copyOnWrite();
            amex amexVar2 = (amex) ajktVar2.instance;
            amexVar2.b |= SemanticState.Hidden;
            amexVar2.i = color;
            ajktVar.w(ajktVar2);
            createBuilder2.copyOnWrite();
            aoxl aoxlVar = (aoxl) createBuilder2.instance;
            amev amevVar = (amev) ajktVar.build();
            amevVar.getClass();
            aoxlVar.c = amevVar;
            aoxlVar.b |= 1;
            ajkr createBuilder3 = aoxk.a.createBuilder();
            ajkt ajktVar3 = (ajkt) akqp.a.createBuilder();
            amev d = adfn.d(context.getString(R.string.dialog_got_it_text));
            ajktVar3.copyOnWrite();
            akqp akqpVar = (akqp) ajktVar3.instance;
            d.getClass();
            akqpVar.m = d;
            akqpVar.b |= 64;
            alac alacVar = alac.a;
            ajkt ajktVar4 = (ajkt) alacVar.createBuilder();
            ajktVar4.e(ixf.e, arep.a);
            ajkt ajktVar5 = (ajkt) alacVar.createBuilder();
            ajktVar5.e(amlg.b, amlg.a);
            alac[] alacVarArr = {(alac) ajktVar4.build(), (alac) ajktVar5.build()};
            ajkr createBuilder4 = alaa.a.createBuilder();
            for (int i2 = 0; i2 < 2; i2++) {
                createBuilder4.aP(alacVarArr[i2]);
            }
            ajkt ajktVar6 = (ajkt) alacVar.createBuilder();
            ajktVar6.e(alaa.b, (alaa) createBuilder4.build());
            alac alacVar2 = (alac) ajktVar6.build();
            ajktVar3.copyOnWrite();
            akqp akqpVar2 = (akqp) ajktVar3.instance;
            alacVar2.getClass();
            akqpVar2.s = alacVar2;
            akqpVar2.b |= SemanticState.Multiline;
            createBuilder3.copyOnWrite();
            aoxk aoxkVar = (aoxk) createBuilder3.instance;
            akqp akqpVar3 = (akqp) ajktVar3.build();
            akqpVar3.getClass();
            aoxkVar.c = akqpVar3;
            aoxkVar.b |= 1;
            createBuilder2.copyOnWrite();
            aoxl aoxlVar2 = (aoxl) createBuilder2.instance;
            aoxk aoxkVar2 = (aoxk) createBuilder3.build();
            aoxkVar2.getClass();
            ajlq ajlqVar = aoxlVar2.e;
            if (!ajlqVar.e()) {
                aoxlVar2.e = ajkz.mutableCopy(ajlqVar);
            }
            aoxlVar2.e.add(aoxkVar2);
            ajkr createBuilder5 = aopw.a.createBuilder();
            ajkr createBuilder6 = aopv.a.createBuilder();
            createBuilder6.bQ(context.getColor(R.color.ytm_color_grey_10));
            createBuilder5.copyOnWrite();
            aopw aopwVar = (aopw) createBuilder5.instance;
            aopv aopvVar = (aopv) createBuilder6.build();
            aopvVar.getClass();
            aopwVar.c = aopvVar;
            aopwVar.b = 1;
            createBuilder2.copyOnWrite();
            aoxl aoxlVar3 = (aoxl) createBuilder2.instance;
            aopw aopwVar2 = (aopw) createBuilder5.build();
            aopwVar2.getClass();
            aoxlVar3.j = aopwVar2;
            aoxlVar3.b |= 64;
            createBuilder2.copyOnWrite();
            aoxl aoxlVar4 = (aoxl) createBuilder2.instance;
            aoxlVar4.b |= 16;
            aoxlVar4.h = true;
            aoxl aoxlVar5 = (aoxl) createBuilder2.build();
            ajkr createBuilder7 = aqul.a.createBuilder();
            createBuilder7.copyOnWrite();
            aqul aqulVar = (aqul) createBuilder7.instance;
            aoxlVar5.getClass();
            aqulVar.au = aoxlVar5;
            aqulVar.d |= 2;
            createBuilder.cv((aqul) createBuilder7.build());
        }
        if (list.size() == 0) {
            of = z ? Optional.of(t()) : Optional.empty();
        } else {
            ajkr createBuilder8 = apbs.a.createBuilder();
            if (z) {
                createBuilder8.cd(jtr.d(this.b));
            }
            createBuilder8.cd(this.m.b(iwe.B(areqVar.name()), aoveVar));
            ajkt ajktVar7 = (ajkt) aqou.a.createBuilder();
            ajktVar7.e(apbs.b, (apbs) createBuilder8.build());
            of = Optional.of((aqou) ajktVar7.build());
        }
        apply = biFunction.apply(list, of);
        createBuilder.cv((aqul) apply);
        if (list.isEmpty()) {
            ajkr createBuilder9 = aqul.a.createBuilder();
            String str = (String) ixf.p.get(areqVar);
            str.getClass();
            Context context2 = this.b;
            Optional of2 = areqVar.equals(areq.SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_PLAYLISTS) ? Optional.of(s()) : Optional.empty();
            switch (str.hashCode()) {
                case -330302318:
                    if (str.equals("FEmusic_library_sideloaded_releases")) {
                        amncVar = amnc.ALBUM;
                        i = R.string.sideloaded_albums_empty_state_text;
                        break;
                    }
                    throw new AssertionError("unexpected browseId: ".concat(str));
                case 521692678:
                    if (str.equals("FEmusic_library_sideloaded_artists")) {
                        amncVar = amnc.ARTIST;
                        i = R.string.sideloaded_artists_empty_state_text;
                        break;
                    }
                    throw new AssertionError("unexpected browseId: ".concat(str));
                case 690093659:
                    if (str.equals("FEmusic_library_sideloaded_playlists")) {
                        amncVar = amnc.PLAYLIST_PLAY;
                        i = R.string.sideloaded_playlists_empty_state_text;
                        break;
                    }
                    throw new AssertionError("unexpected browseId: ".concat(str));
                case 1252947278:
                    if (str.equals("FEmusic_library_sideloaded_tracks")) {
                        amncVar = amnc.AUDIOTRACK;
                        i = R.string.sideloaded_songs_empty_state_text;
                        break;
                    }
                    throw new AssertionError("unexpected browseId: ".concat(str));
                default:
                    throw new AssertionError("unexpected browseId: ".concat(str));
            }
            aokz c = jtr.c(amncVar, context2.getString(i), of2);
            createBuilder9.copyOnWrite();
            aqul aqulVar2 = (aqul) createBuilder9.instance;
            c.getClass();
            aqulVar2.bd = c;
            aqulVar2.e |= 16;
            createBuilder.cx(createBuilder9);
        } else if (cls == apdq.class) {
            ajkr createBuilder10 = aqub.a.createBuilder();
            ajkt ajktVar8 = (ajkt) akqp.a.createBuilder();
            amev d2 = adfn.d(this.b.getString(R.string.shuffle_all));
            ajktVar8.copyOnWrite();
            akqp akqpVar4 = (akqp) ajktVar8.instance;
            d2.getClass();
            akqpVar4.m = d2;
            akqpVar4.b |= 64;
            ajkt ajktVar9 = (ajkt) amnd.a.createBuilder();
            amnc amncVar2 = amnc.SHUFFLE;
            ajktVar9.copyOnWrite();
            amnd amndVar = (amnd) ajktVar9.instance;
            amndVar.c = amncVar2.zd;
            amndVar.b |= 1;
            ajktVar8.copyOnWrite();
            akqp akqpVar5 = (akqp) ajktVar8.instance;
            amnd amndVar2 = (amnd) ajktVar9.build();
            amndVar2.getClass();
            akqpVar5.f = amndVar2;
            akqpVar5.e = 8;
            alac j = hfb.j("", iwe.r().toString(), -1, true);
            ajktVar8.copyOnWrite();
            akqp akqpVar6 = (akqp) ajktVar8.instance;
            j.getClass();
            akqpVar6.s = j;
            akqpVar6.b |= SemanticState.Multiline;
            createBuilder10.copyOnWrite();
            aqub aqubVar = (aqub) createBuilder10.instance;
            akqp akqpVar7 = (akqp) ajktVar8.build();
            akqpVar7.getClass();
            aqubVar.c = akqpVar7;
            aqubVar.b = 65153809;
            createBuilder.copyOnWrite();
            aque aqueVar = (aque) createBuilder.instance;
            aqub aqubVar2 = (aqub) createBuilder10.build();
            aqubVar2.getClass();
            aqueVar.k = aqubVar2;
            aqueVar.c |= 32;
        } else if (cls == aoze.class) {
            ajkr createBuilder11 = aqub.a.createBuilder();
            akqp s = s();
            createBuilder11.copyOnWrite();
            aqub aqubVar3 = (aqub) createBuilder11.instance;
            s.getClass();
            aqubVar3.c = s;
            aqubVar3.b = 65153809;
            createBuilder.copyOnWrite();
            aque aqueVar2 = (aque) createBuilder.instance;
            aqub aqubVar4 = (aqub) createBuilder11.build();
            aqubVar4.getClass();
            aqueVar2.k = aqubVar4;
            aqueVar2.c |= 32;
        }
        ajkr createBuilder12 = aqug.a.createBuilder();
        ajkr createBuilder13 = aqmy.a.createBuilder();
        String name = areqVar.name();
        createBuilder13.copyOnWrite();
        aqmy aqmyVar = (aqmy) createBuilder13.instance;
        name.getClass();
        aqmyVar.c |= 1;
        aqmyVar.d = name;
        createBuilder12.copyOnWrite();
        aqug aqugVar = (aqug) createBuilder12.instance;
        aqmy aqmyVar2 = (aqmy) createBuilder13.build();
        aqmyVar2.getClass();
        aqugVar.e = aqmyVar2;
        aqugVar.b |= 4;
        createBuilder.cy(createBuilder12);
        if (this.u.l(193, 45734052L, false)) {
            if (areqVar.equals(areq.SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_PLAYLISTS) || areqVar.equals(areq.SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_ALBUMS) || areqVar.equals(areq.SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_ARTISTS)) {
                return aiql.y(createBuilder);
            }
            if (!this.g) {
                return aiql.y(createBuilder);
            }
            agmo agmoVar = this.s;
            agmoVar.getClass();
            agzq f = agzq.f(agmoVar.a());
            ahhh ahhhVar = new ahhh() { // from class: iyj
                @Override // defpackage.ahhh
                public final Object apply(Object obj) {
                    ajkr createBuilder14 = atkz.a.createBuilder();
                    akwi akwiVar = akwi.a;
                    ajkr createBuilder15 = akwiVar.createBuilder();
                    createBuilder15.copyOnWrite();
                    akwi akwiVar2 = (akwi) createBuilder15.instance;
                    akwiVar2.b |= SemanticState.Focused;
                    akwiVar2.g = "cancel";
                    createBuilder15.copyOnWrite();
                    akwi akwiVar3 = (akwi) createBuilder15.instance;
                    akwiVar3.b |= SemanticState.LiveRegion;
                    akwiVar3.h = "cancel";
                    createBuilder15.copyOnWrite();
                    akwi akwiVar4 = (akwi) createBuilder15.instance;
                    akwiVar4.f = 6;
                    akwiVar4.b |= 8;
                    iyr iyrVar = iyr.this;
                    wiy wiyVar = iyrVar.i;
                    CommandOuterClass$Command E = iwe.E(wiyVar);
                    createBuilder15.copyOnWrite();
                    akwi akwiVar5 = (akwi) createBuilder15.instance;
                    E.getClass();
                    akwiVar5.e = E;
                    akwiVar5.b |= 4;
                    createBuilder14.cI((akwi) createBuilder15.build());
                    ajkr createBuilder16 = akwiVar.createBuilder();
                    Context context3 = iyrVar.b;
                    String string2 = context3.getString(R.string.library_downloads_shelf_title);
                    createBuilder16.copyOnWrite();
                    akwi akwiVar6 = (akwi) createBuilder16.instance;
                    string2.getClass();
                    akwiVar6.b |= 1;
                    akwiVar6.c = string2;
                    createBuilder16.copyOnWrite();
                    akwi akwiVar7 = (akwi) createBuilder16.instance;
                    akwiVar7.b |= SemanticState.Focused;
                    akwiVar7.g = "Downloads_chip_key";
                    createBuilder16.copyOnWrite();
                    akwi akwiVar8 = (akwi) createBuilder16.instance;
                    akwiVar8.b |= SemanticState.LiveRegion;
                    akwiVar8.h = "root";
                    ajkt ajktVar10 = (ajkt) CommandOuterClass$Command.a.createBuilder();
                    ajktVar10.e(amrc.a, wig.a("FEmusic_offline"));
                    CommandOuterClass$Command commandOuterClass$Command = (CommandOuterClass$Command) ajktVar10.build();
                    createBuilder16.copyOnWrite();
                    akwi akwiVar9 = (akwi) createBuilder16.instance;
                    commandOuterClass$Command.getClass();
                    akwiVar9.d = commandOuterClass$Command;
                    akwiVar9.b |= 2;
                    areq areqVar2 = areq.SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_TRACKS;
                    CommandOuterClass$Command D = iwe.D(areqVar2.name());
                    createBuilder16.copyOnWrite();
                    akwi akwiVar10 = (akwi) createBuilder16.instance;
                    D.getClass();
                    akwiVar10.e = D;
                    akwiVar10.b |= 4;
                    createBuilder14.cI((akwi) createBuilder16.build());
                    ajkr createBuilder17 = akwiVar.createBuilder();
                    String string3 = context3.getString(R.string.library_device_files_songs_shelf_title);
                    createBuilder17.copyOnWrite();
                    akwi akwiVar11 = (akwi) createBuilder17.instance;
                    string3.getClass();
                    akwiVar11.b |= 1;
                    akwiVar11.c = string3;
                    createBuilder17.copyOnWrite();
                    akwi akwiVar12 = (akwi) createBuilder17.instance;
                    akwiVar12.b |= SemanticState.Focused;
                    akwiVar12.g = "Sideloaded_chip_preselected";
                    createBuilder17.copyOnWrite();
                    akwi akwiVar13 = (akwi) createBuilder17.instance;
                    akwiVar13.b |= SemanticState.LiveRegion;
                    akwiVar13.h = "root";
                    CommandOuterClass$Command D2 = iwe.D(areqVar2.name());
                    createBuilder17.copyOnWrite();
                    akwi akwiVar14 = (akwi) createBuilder17.instance;
                    D2.getClass();
                    akwiVar14.d = D2;
                    akwiVar14.b |= 2;
                    CommandOuterClass$Command E2 = iwe.E(wiyVar);
                    createBuilder17.copyOnWrite();
                    akwi akwiVar15 = (akwi) createBuilder17.instance;
                    E2.getClass();
                    akwiVar15.e = E2;
                    akwiVar15.b |= 4;
                    createBuilder14.cI((akwi) createBuilder17.build());
                    createBuilder14.cI(iyrVar.f(R.string.library_playlists_shelf_title, areq.SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_PLAYLISTS));
                    createBuilder14.cI(iyrVar.f(R.string.library_albums_shelf_title, areq.SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_ALBUMS));
                    createBuilder14.cI(iyrVar.f(R.string.library_artists_shelf_title, areq.SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_ARTISTS));
                    createBuilder14.copyOnWrite();
                    ajkr ajkrVar = createBuilder;
                    atkz atkzVar = (atkz) createBuilder14.instance;
                    atkzVar.b |= 1;
                    atkzVar.d = "Sideloaded_chip_preselected";
                    attx i3 = ((ahcp) obj).i((atkz) createBuilder14.build());
                    ajkt ajktVar11 = (ajkt) alvg.a.createBuilder();
                    aduw.b(ajktVar11, i3);
                    alvg alvgVar = (alvg) ajktVar11.build();
                    ajkr createBuilder18 = aquc.a.createBuilder();
                    createBuilder18.copyOnWrite();
                    aquc aqucVar = (aquc) createBuilder18.instance;
                    alvgVar.getClass();
                    aqucVar.c = alvgVar;
                    aqucVar.b = 153515154;
                    aquc aqucVar2 = (aquc) createBuilder18.build();
                    iyrVar.g = false;
                    ajkrVar.copyOnWrite();
                    aque aqueVar3 = (aque) ajkrVar.instance;
                    aque aqueVar4 = aque.a;
                    aqucVar2.getClass();
                    aqueVar3.j = aqucVar2;
                    aqueVar3.c |= 2;
                    return ajkrVar;
                }
            };
            Executor executor = this.e;
            return f.g(ahhhVar, executor).b(ExecutionException.class, new iuv(createBuilder, 13), executor);
        }
        ArrayList arrayList = new ArrayList();
        boolean z2 = cls == apdq.class;
        if (z2 || cls == aoze.class) {
            jqg jqgVar = new jqg();
            jqgVar.c(this.b.getString(R.string.library_playlists_shelf_title));
            jqgVar.d(areq.SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_PLAYLISTS.name());
            jqgVar.b(cls == aoze.class);
            arrayList.add(jqgVar.a());
        }
        if (z2 || cls == aoop.class) {
            jqg jqgVar2 = new jqg();
            jqgVar2.c(this.b.getString(R.string.library_albums_shelf_title));
            jqgVar2.d(areq.SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_ALBUMS.name());
            jqgVar2.b(cls == aoop.class);
            arrayList.add(jqgVar2.a());
        }
        if (z2 || cls == aopk.class) {
            jqg jqgVar3 = new jqg();
            jqgVar3.c(this.b.getString(R.string.library_artists_shelf_title));
            jqgVar3.d(areq.SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_ARTISTS.name());
            jqgVar3.b(cls == aopk.class);
            arrayList.add(jqgVar3.a());
        }
        iwe.F(createBuilder, arrayList, areq.SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_TRACKS.name());
        return aiql.y(createBuilder);
    }

    private final ListenableFuture q(ListenableFuture listenableFuture, areq areqVar) {
        return aiql.s(listenableFuture).a(agza.j(new eeq(this, listenableFuture, areqVar, 19)), this.q);
    }

    private final ListenableFuture r(areq areqVar) {
        List list = (List) this.d.get(areqVar);
        list.getClass();
        return aiql.y(list);
    }

    private final akqp s() {
        ajkt ajktVar = (ajkt) akqp.a.createBuilder();
        amev d = adfn.d(this.b.getString(R.string.sideloaded_new_playlist));
        ajktVar.copyOnWrite();
        akqp akqpVar = (akqp) ajktVar.instance;
        d.getClass();
        akqpVar.m = d;
        akqpVar.b |= 64;
        ajkt ajktVar2 = (ajkt) amnd.a.createBuilder();
        amnc amncVar = amnc.ADD;
        ajktVar2.copyOnWrite();
        amnd amndVar = (amnd) ajktVar2.instance;
        amndVar.c = amncVar.zd;
        amndVar.b |= 1;
        ajktVar.copyOnWrite();
        akqp akqpVar2 = (akqp) ajktVar.instance;
        amnd amndVar2 = (amnd) ajktVar2.build();
        amndVar2.getClass();
        akqpVar2.f = amndVar2;
        akqpVar2.e = 8;
        ajktVar.copyOnWrite();
        akqp akqpVar3 = (akqp) ajktVar.instance;
        akqpVar3.d = 2;
        akqpVar3.c = 1;
        ajkt ajktVar3 = (ajkt) alac.a.createBuilder();
        ajktVar3.e(arem.b, arem.a);
        alac alacVar = (alac) ajktVar3.build();
        ajktVar.copyOnWrite();
        akqp akqpVar4 = (akqp) ajktVar.instance;
        alacVar.getClass();
        akqpVar4.s = alacVar;
        akqpVar4.b |= SemanticState.Multiline;
        return (akqp) ajktVar.build();
    }

    private final aqou t() {
        ajkr createBuilder = apbs.a.createBuilder();
        createBuilder.cd(jtr.d(this.b));
        apbs apbsVar = (apbs) createBuilder.build();
        ajkt ajktVar = (ajkt) aqou.a.createBuilder();
        ajktVar.e(apbs.b, apbsVar);
        return (aqou) ajktVar.build();
    }

    private final boolean u() {
        return this.u.l(279, 45913757L, false) && this.f.u() && !this.z.as();
    }

    @Override // defpackage.wzg
    public final wxp a(adfb adfbVar) {
        String d = adfbVar.d();
        String str = (String) ixf.p.get((areq) Enum.valueOf(areq.class, d));
        if (str == null) {
            throw new IllegalArgumentException("Unexpected continuation token: ".concat(String.valueOf(d)));
        }
        alac a2 = wig.a(str);
        ajkt ajktVar = (ajkt) amqf.a.createBuilder();
        if (a2.c(akpv.a)) {
            akpr akprVar = (akpr) a2.b(akpv.a);
            if (!akprVar.c.isEmpty()) {
                String str2 = akprVar.c;
                ajktVar.copyOnWrite();
                amqf amqfVar = (amqf) ajktVar.instance;
                str2.getClass();
                amqfVar.b |= 2;
                amqfVar.e = str2;
            }
            if (!akprVar.d.isEmpty()) {
                String str3 = akprVar.d;
                ajktVar.copyOnWrite();
                amqf amqfVar2 = (amqf) ajktVar.instance;
                str3.getClass();
                amqfVar2.b |= 4;
                amqfVar2.f = str3;
            }
            if (!akprVar.e.isEmpty()) {
                String str4 = akprVar.e;
                ajktVar.copyOnWrite();
                amqf amqfVar3 = (amqf) ajktVar.instance;
                str4.getClass();
                amqfVar3.b |= 8;
                amqfVar3.g = str4;
            }
        }
        iyq iyqVar = new iyq(this.y, (amqf) ajktVar.build());
        iyqVar.m();
        return iyqVar;
    }

    @Override // defpackage.wzg
    public final /* synthetic */ ListenableFuture b(wxp wxpVar, wzf wzfVar, Executor executor) {
        return zyb.cu(this, wxpVar, wzfVar);
    }

    @Override // defpackage.wzg
    public final /* synthetic */ ListenableFuture c(wxp wxpVar, wzf wzfVar, Executor executor, adfb adfbVar) {
        return zyb.cu(this, wxpVar, wzfVar);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:17:0x0074. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:74:0x02e9  */
    /* JADX WARN: Type inference failed for: r14v23, types: [android.content.SharedPreferences, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v41, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.wzg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(wxp wxpVar, wzf wzfVar, aaql aaqlVar) {
        iyr iyrVar;
        alac alacVar;
        ListenableFuture y;
        ListenableFuture r;
        boolean z;
        ListenableFuture r2;
        boolean z2;
        ListenableFuture r3;
        boolean z3;
        if (ixg.a(this.b) && this.p.o()) {
            lfw lfwVar = this.x;
            tgo.k(Build.VERSION.SDK_INT >= 36 ? aiql.y(Boolean.FALSE) : ahxw.ci(((kry) lfwVar.d).d(), new iuq(lfwVar, 8), lfwVar.a), new ikt(17));
            String str = ((amqf) ((iyq) wxpVar).a().instance).e;
            areq areqVar = (areq) ((ahsi) ixf.p).d.get(str);
            areq areqVar2 = this.r;
            boolean z4 = areqVar2 == null || areqVar2.equals(areqVar) || areqVar == null || !this.d.containsKey(areqVar);
            switch (str.hashCode()) {
                case -330302318:
                    iyrVar = this;
                    if (str.equals("FEmusic_library_sideloaded_releases")) {
                        areqVar.getClass();
                        if (z4) {
                            r = iyrVar.q(iyrVar.n.n(), areqVar);
                            z = true;
                        } else {
                            r = iyrVar.r(areqVar);
                            z = false;
                        }
                        y = iyrVar.o(aoop.class, r, l, areqVar, z);
                        iyrVar.r = areqVar;
                        break;
                    }
                    y = aiql.x(new IllegalArgumentException("invalid browse id: ".concat(String.valueOf(str))));
                    break;
                case 521692678:
                    iyrVar = this;
                    if (str.equals("FEmusic_library_sideloaded_artists")) {
                        areqVar.getClass();
                        if (z4) {
                            r2 = iyrVar.q(iyrVar.n.o(), areqVar);
                            z2 = true;
                        } else {
                            r2 = iyrVar.r(areqVar);
                            z2 = false;
                        }
                        y = iyrVar.o(aopk.class, r2, l, areqVar, z2);
                        iyrVar.r = areqVar;
                        break;
                    }
                    y = aiql.x(new IllegalArgumentException("invalid browse id: ".concat(String.valueOf(str))));
                    break;
                case 690093659:
                    iyrVar = this;
                    if (str.equals("FEmusic_library_sideloaded_playlists")) {
                        areqVar.getClass();
                        boolean z5 = z4 || iyrVar.v.b();
                        iyrVar.v.a(false);
                        y = iyrVar.o(aoze.class, z5 ? iyrVar.q(iyrVar.n.p(true), areqVar) : iyrVar.r(areqVar), l, areqVar, z5);
                        iyrVar.r = areqVar;
                        break;
                    }
                    y = aiql.x(new IllegalArgumentException("invalid browse id: ".concat(String.valueOf(str))));
                    break;
                case 1252947278:
                    if (str.equals("FEmusic_library_sideloaded_tracks")) {
                        areqVar.getClass();
                        if (z4) {
                            r3 = q(this.n.q(), areqVar);
                            z3 = true;
                        } else {
                            r3 = r(areqVar);
                            z3 = false;
                        }
                        HashMap hashMap = new HashMap(l);
                        ach achVar = new ach((byte[]) null, (byte[]) null);
                        achVar.d(4);
                        achVar.c(iwe.r().toString());
                        hashMap.put("container_context", achVar.b());
                        iyrVar = this;
                        y = iyrVar.o(apdq.class, r3, ahnj.b(hashMap), areqVar, z3);
                        iyrVar.r = areqVar;
                        break;
                    }
                default:
                    iyrVar = this;
                    y = aiql.x(new IllegalArgumentException("invalid browse id: ".concat(String.valueOf(str))));
                    break;
            }
        } else {
            iyrVar = this;
            ajkr createBuilder = aque.a.createBuilder();
            if (iyrVar.u()) {
                ajkr createBuilder2 = aqul.a.createBuilder();
                ajkr createBuilder3 = apbm.a.createBuilder();
                createBuilder3.copyOnWrite();
                apbm apbmVar = (apbm) createBuilder3.instance;
                apbmVar.c |= 131072;
                apbmVar.t = true;
                createBuilder3.cb(iyrVar.t());
                createBuilder2.copyOnWrite();
                aqul aqulVar = (aqul) createBuilder2.instance;
                apbm apbmVar2 = (apbm) createBuilder3.build();
                apbmVar2.getClass();
                aqulVar.ar = apbmVar2;
                aqulVar.c |= 1073741824;
                createBuilder.cx(createBuilder2);
            }
            ajkr createBuilder4 = aqul.a.createBuilder();
            ixg ixgVar = iyrVar.o;
            amnc amncVar = amnc.MUSIC;
            Object obj = ixgVar.a;
            Context context = (Context) obj;
            String string = context.getString(R.string.sideloaded_permission_missing_message);
            ajkt ajktVar = (ajkt) akqp.a.createBuilder();
            amev d = adfn.d(context.getString(R.string.sideloaded_permission_mealbar_action_button_text));
            ajktVar.copyOnWrite();
            akqp akqpVar = (akqp) ajktVar.instance;
            d.getClass();
            akqpVar.m = d;
            akqpVar.b |= 64;
            ajktVar.copyOnWrite();
            akqp akqpVar2 = (akqp) ajktVar.instance;
            akqpVar2.d = 2;
            akqpVar2.c = 1;
            if (!ixg.a(context)) {
                Activity activity = (Activity) obj;
                boolean z6 = ixgVar.b.getBoolean(true != aqt.c() ? "sideloaded_permission_requested_via_mealbar" : "sideloaded_permission_requested_via_mealbar_api_33", false);
                if (anl.b(activity, jqy.a()) || !z6) {
                    ajkr createBuilder5 = aprl.a.createBuilder();
                    ajkr createBuilder6 = apro.a.createBuilder();
                    aprn aprnVar = (aprn) jqy.a.get(jqy.b());
                    aprnVar.getClass();
                    createBuilder6.copyOnWrite();
                    apro aproVar = (apro) createBuilder6.instance;
                    aproVar.c = aprnVar.q;
                    aproVar.b |= 1;
                    createBuilder5.copyOnWrite();
                    aprl aprlVar = (aprl) createBuilder5.instance;
                    apro aproVar2 = (apro) createBuilder6.build();
                    aproVar2.getClass();
                    aprlVar.d = aproVar2;
                    aprlVar.c |= 1;
                    aprl aprlVar2 = (aprl) createBuilder5.build();
                    ajkt ajktVar2 = (ajkt) alac.a.createBuilder();
                    ajktVar2.e(aprl.b, aprlVar2);
                    alacVar = (alac) ajktVar2.build();
                    ajktVar.copyOnWrite();
                    akqp akqpVar3 = (akqp) ajktVar.instance;
                    alacVar.getClass();
                    akqpVar3.s = alacVar;
                    akqpVar3.b |= SemanticState.Multiline;
                    aokz c = jtr.c(amncVar, string, Optional.of((akqp) ajktVar.build()));
                    createBuilder4.copyOnWrite();
                    aqul aqulVar2 = (aqul) createBuilder4.instance;
                    c.getClass();
                    aqulVar2.bd = c;
                    aqulVar2.e |= 16;
                    createBuilder.cx(createBuilder4);
                    createBuilder.copyOnWrite();
                    aque aqueVar = (aque) createBuilder.instance;
                    aqueVar.c |= 16777216;
                    aqueVar.u = true;
                    if (!iyrVar.u.l(193, 45734052L, false)) {
                        iwe.F(createBuilder, ahsj.a, areq.SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_TRACKS.name());
                    }
                    y = aiql.y(new iyf((aque) createBuilder.build(), 2, (char[]) null));
                }
            }
            ajkt ajktVar3 = (ajkt) alac.a.createBuilder();
            ajktVar3.e(ixf.d, arel.a);
            alacVar = (alac) ajktVar3.build();
            ajktVar.copyOnWrite();
            akqp akqpVar32 = (akqp) ajktVar.instance;
            alacVar.getClass();
            akqpVar32.s = alacVar;
            akqpVar32.b |= SemanticState.Multiline;
            aokz c2 = jtr.c(amncVar, string, Optional.of((akqp) ajktVar.build()));
            createBuilder4.copyOnWrite();
            aqul aqulVar22 = (aqul) createBuilder4.instance;
            c2.getClass();
            aqulVar22.bd = c2;
            aqulVar22.e |= 16;
            createBuilder.cx(createBuilder4);
            createBuilder.copyOnWrite();
            aque aqueVar2 = (aque) createBuilder.instance;
            aqueVar2.c |= 16777216;
            aqueVar2.u = true;
            if (!iyrVar.u.l(193, 45734052L, false)) {
            }
            y = aiql.y(new iyf((aque) createBuilder.build(), 2, (char[]) null));
        }
        tgo.j(y, iyrVar.q, new imd(aaqlVar, 7), new hpd(aaqlVar, 19), null);
    }

    public final ListenableFuture e(Class cls, List list, ahnj ahnjVar, areq areqVar, aove aoveVar, Map map) {
        if (aoveVar == aove.MUSIC_LIBRARY_ITEM_VIEW_MODE_GRID_ITEMS) {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((java.util.Collection) Collection.EL.stream(m(cls, apeh.class, list, ahnjVar, new iek(18), map)).map(new iek(19)).collect(ahkt.a));
            return n(p(arrayList, cls, areqVar, aoveVar, u(), new iym(this, 0)), "Failed to create section list renderer with two row item renderer list");
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll((java.util.Collection) Collection.EL.stream(m(cls, apeb.class, list, ahnjVar, new iek(20), map)).map(new iyx(1)).collect(ahkt.a));
        final boolean u = u();
        return n(p(arrayList2, cls, areqVar, aoveVar, u, new BiFunction() { // from class: iyk
            public final /* synthetic */ BiFunction andThen(Function function) {
                return BiFunction$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.BiFunction
            public final Object apply(Object obj, Object obj2) {
                Optional optional = (Optional) obj2;
                ahui ahuiVar = iyr.a;
                ajkr createBuilder = apbm.a.createBuilder();
                createBuilder.bZ((List) obj);
                if (u && optional.isPresent()) {
                    createBuilder.copyOnWrite();
                    apbm apbmVar = (apbm) createBuilder.instance;
                    apbmVar.c |= 131072;
                    apbmVar.t = true;
                }
                iyd iydVar = new iyd(createBuilder, 4);
                if (true == optional.isPresent()) {
                    ((ajkr) iydVar.a).cb((aqou) optional.get());
                }
                ajkr createBuilder2 = aqul.a.createBuilder();
                apbm apbmVar2 = (apbm) createBuilder.build();
                createBuilder2.copyOnWrite();
                aqul aqulVar = (aqul) createBuilder2.instance;
                apbmVar2.getClass();
                aqulVar.ar = apbmVar2;
                aqulVar.c |= 1073741824;
                return (aqul) createBuilder2.build();
            }
        }), "Failed to create section list renderer with two column item renderer list");
    }

    public final akwi f(int i, areq areqVar) {
        ajkr createBuilder = akwi.a.createBuilder();
        String string = this.b.getString(i);
        createBuilder.copyOnWrite();
        akwi akwiVar = (akwi) createBuilder.instance;
        string.getClass();
        akwiVar.b |= 1;
        akwiVar.c = string;
        String valueOf = String.valueOf(areqVar.name());
        createBuilder.copyOnWrite();
        akwi akwiVar2 = (akwi) createBuilder.instance;
        akwiVar2.b |= SemanticState.Focused;
        akwiVar2.g = "Sideloaded_chip_".concat(valueOf);
        createBuilder.copyOnWrite();
        akwi akwiVar3 = (akwi) createBuilder.instance;
        akwiVar3.b |= SemanticState.LiveRegion;
        akwiVar3.h = "Sideloaded_chip_preselected";
        CommandOuterClass$Command D = iwe.D(areqVar.name());
        createBuilder.copyOnWrite();
        akwi akwiVar4 = (akwi) createBuilder.instance;
        D.getClass();
        akwiVar4.d = D;
        akwiVar4.b |= 2;
        CommandOuterClass$Command D2 = iwe.D(areq.SIDELOADED_LIBRARY_RELOAD_CONTINUATION_TOKEN_TRACKS.name());
        createBuilder.copyOnWrite();
        akwi akwiVar5 = (akwi) createBuilder.instance;
        D2.getClass();
        akwiVar5.e = D2;
        akwiVar5.b |= 4;
        return (akwi) createBuilder.build();
    }

    public final awnv h() {
        return awnv.o(new hst(this, 13));
    }

    public final boolean k(Class cls) {
        return this.u.l(257, 45871409L, false) && cls != apdq.class && this.f.u();
    }

    public final void l() {
        this.g = true;
    }
}
