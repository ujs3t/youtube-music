package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.util.Collection;
import j$.util.Comparator$EL;
import j$.util.Optional;
import j$.util.stream.Collector;
import j$.util.stream.Stream;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hxh implements wzg {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/service/OfflineBrowsePageGenerationService");
    public static final ahnj b;
    public static final ahnj c;
    private agmo A;
    private final Map B;
    private final acsr C;
    private final tul D;
    private final jtr E;
    private final bgk F;
    private final aiwu G;
    public final Context d;
    public final Executor e;
    public final Executor f;
    public alqp i;
    public aove j;
    public boolean k;
    public final Map l;
    public final hbe m;
    public final tnm n;
    public final wiy p;
    public final wiy q;
    public final wiy r;
    public final ybu s;
    private final hpp u;
    private final hro v;
    private final jrg w;
    private final jqr x;
    private final aamp y;
    private final hse z;
    public hwb g = null;
    public gnd o = null;
    public boolean h = false;

    static {
        aieo aieoVar = new aieo((byte[]) null, (char[]) null);
        aieoVar.a = 2;
        aieoVar.m(ipw.c);
        b = ahnj.g("display_context", aieoVar.l());
        alqp alqpVar = alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_DEFAULT;
        ach achVar = new ach((byte[]) null, (byte[]) null);
        achVar.c("PPAD");
        achVar.d(5);
        ipv b2 = achVar.b();
        alqp alqpVar2 = alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_TRACKS;
        ach achVar2 = new ach((byte[]) null, (byte[]) null);
        achVar2.c("PPAD");
        achVar2.d(4);
        ipv b3 = achVar2.b();
        alqp alqpVar3 = alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_TRACKS_DOWNLOADED_SUBCHIP;
        ach achVar3 = new ach((byte[]) null, (byte[]) null);
        achVar3.c("PPAD");
        achVar3.d(4);
        c = ahnj.i(alqpVar, b2, alqpVar2, b3, alqpVar3, achVar3.b());
    }

    public hxh(Context context, hpp hppVar, aiwu aiwuVar, jtr jtrVar, hro hroVar, bgk bgkVar, ybu ybuVar, jrg jrgVar, jqr jqrVar, acsr acsrVar, hbe hbeVar, tul tulVar, aamp aampVar, tnm tnmVar, hse hseVar, wiy wiyVar, wiy wiyVar2, wiy wiyVar3, Executor executor, Executor executor2, avrw avrwVar) {
        alqp alqpVar = alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_DEFAULT;
        this.i = alqpVar;
        this.j = aove.MUSIC_LIBRARY_ITEM_VIEW_MODE_UNSPECIFIED;
        this.k = false;
        alqq alqqVar = alqq.SORT_RELOAD_CONTINUATION_TOKEN_RECENTS;
        this.l = new HashMap(ahnj.n(alqpVar, alqqVar, alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_TRACKS, alqqVar, alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_TRACKS_DOWNLOADED_SUBCHIP, alqqVar, alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_EPISODE_CONTAINERS, alqqVar, alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_EPISODE_CONTAINERS_DOWNLOADED_SUBCHIP, alqqVar, alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_PLAYLISTS, alqqVar, alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_PLAYLISTS_DOWNLOADED_SUBCHIP, alqqVar, alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_ALBUMS, alqqVar, alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_ALBUMS_DOWNLOADED_SUBCHIP, alqqVar));
        this.B = new HashMap(ahnj.k(alqqVar, apku.OFFLINE_PLAYLIST_SORT_ORDER_RECENTS, alqq.SORT_RELOAD_CONTINUATION_TOKEN_RECENTLY_ADDED, apku.OFFLINE_PLAYLIST_SORT_ORDER_RECENTLY_ADDED, alqq.SORT_RELOAD_CONTINUATION_TOKEN_RECENTLY_PLAYED, apku.OFFLINE_PLAYLIST_SORT_ORDER_RECENTLY_PLAYED, alqq.SORT_RELOAD_CONTINUATION_TOKEN_A_TO_Z, apku.OFFLINE_PLAYLIST_SORT_ORDER_A_TO_Z, alqq.SORT_RELOAD_CONTINUATION_TOKEN_Z_TO_A, apku.OFFLINE_PLAYLIST_SORT_ORDER_Z_TO_A));
        this.d = context;
        this.u = hppVar;
        this.G = aiwuVar;
        this.E = jtrVar;
        this.v = hroVar;
        this.F = bgkVar;
        this.m = hbeVar;
        this.s = ybuVar;
        this.w = jrgVar;
        this.x = jqrVar;
        this.C = acsrVar;
        this.D = tulVar;
        this.y = aampVar;
        this.n = tnmVar;
        this.z = hseVar;
        this.p = wiyVar;
        this.q = wiyVar2;
        this.r = wiyVar3;
        this.e = executor;
        this.f = executor2;
        if (wiyVar.l(193, 45734052L, false)) {
            this.A = new agmo(agza.c(new gwe(avrwVar, executor2, 5)), executor2);
        }
    }

    public static boolean o(apsg apsgVar) {
        if ((apsgVar.c.b & 2) == 0) {
            return false;
        }
        ajnc createTime = apsgVar.getCreateTime();
        return ajoh.d(createTime) && ajog.a(createTime, ajoh.a) > 0;
    }

    public static final akwi p(String str, alqp alqpVar) {
        ajkr createBuilder = akwi.a.createBuilder();
        createBuilder.copyOnWrite();
        akwi akwiVar = (akwi) createBuilder.instance;
        str.getClass();
        akwiVar.b |= 1;
        akwiVar.c = str;
        String valueOf = String.valueOf(alqpVar.name());
        createBuilder.copyOnWrite();
        akwi akwiVar2 = (akwi) createBuilder.instance;
        akwiVar2.b |= SemanticState.Focused;
        akwiVar2.g = "Offline_chip_".concat(valueOf);
        createBuilder.copyOnWrite();
        akwi akwiVar3 = (akwi) createBuilder.instance;
        akwiVar3.b |= SemanticState.LiveRegion;
        akwiVar3.h = "Offline_chip_preselected";
        CommandOuterClass$Command D = iwe.D(alqpVar.name());
        createBuilder.copyOnWrite();
        akwi akwiVar4 = (akwi) createBuilder.instance;
        D.getClass();
        akwiVar4.d = D;
        akwiVar4.b |= 2;
        CommandOuterClass$Command D2 = iwe.D(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_DEFAULT.name());
        createBuilder.copyOnWrite();
        akwi akwiVar5 = (akwi) createBuilder.instance;
        D2.getClass();
        akwiVar5.e = D2;
        akwiVar5.b |= 4;
        return (akwi) createBuilder.build();
    }

    public static final alac q(alac... alacVarArr) {
        ajkr createBuilder = alaa.a.createBuilder();
        for (alac alacVar : alacVarArr) {
            createBuilder.aP(alacVar);
        }
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(alaa.b, (alaa) createBuilder.build());
        return (alac) ajktVar.build();
    }

    public static final alac r() {
        amlg amlgVar = amlg.a;
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(amlg.b, amlgVar);
        return (alac) ajktVar.build();
    }

    public static final alac s() {
        apcd apcdVar = apcd.a;
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajktVar.e(apce.a, apcdVar);
        return (alac) ajktVar.build();
    }

    @Override // defpackage.wzg
    public final wxp a(adfb adfbVar) {
        alqp alqpVar;
        String str;
        alqp alqpVar2;
        hnh a2 = hnh.a(adfbVar.d());
        if (!a2.c() || (alqpVar2 = this.i) == null) {
            alqr alqrVar = a2.e;
            ahnj ahnjVar = hnh.b;
            if (alqrVar.b == 1) {
                alqpVar = alqp.a(((Integer) alqrVar.c).intValue());
                if (alqpVar == null) {
                    alqpVar = alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_UNSPECIFIED;
                }
            } else {
                alqpVar = alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_UNSPECIFIED;
            }
            str = (String) ahnjVar.get(alqpVar);
        } else {
            str = (String) hnh.b.get(alqpVar2);
        }
        if (str == null) {
            throw new IllegalArgumentException("Unsupported continuation: ".concat(String.valueOf(adfbVar.d())));
        }
        acsr acsrVar = this.C;
        ajkt ajktVar = (ajkt) amqf.a.createBuilder();
        ajktVar.copyOnWrite();
        amqf amqfVar = (amqf) ajktVar.instance;
        amqfVar.b |= 2;
        amqfVar.e = str;
        String d = adfbVar.d();
        ajktVar.copyOnWrite();
        amqf amqfVar2 = (amqf) ajktVar.instance;
        d.getClass();
        amqfVar2.b |= 16;
        amqfVar2.h = d;
        hxg hxgVar = new hxg(acsrVar, (amqf) ajktVar.build());
        hxgVar.m();
        return hxgVar;
    }

    @Override // defpackage.wzg
    public final /* synthetic */ ListenableFuture b(wxp wxpVar, wzf wzfVar, Executor executor) {
        return zyb.cu(this, wxpVar, wzfVar);
    }

    @Override // defpackage.wzg
    public final /* synthetic */ ListenableFuture c(wxp wxpVar, wzf wzfVar, Executor executor, adfb adfbVar) {
        return zyb.cu(this, wxpVar, wzfVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0065  */
    @Override // defpackage.wzg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(wxp wxpVar, wzf wzfVar, aaql aaqlVar) {
        boolean z;
        alqp alqpVar;
        alqq alqqVar;
        alqp alqpVar2;
        hnh a2 = hnh.a(((amqf) ((hxg) wxpVar).a().instance).h);
        if (this.g != null && !this.h) {
            alqr alqrVar = a2.e;
            if (alqrVar.b == 1) {
                alqpVar2 = alqp.a(((Integer) alqrVar.c).intValue());
                if (alqpVar2 == null) {
                    alqpVar2 = alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_UNSPECIFIED;
                }
            } else {
                alqpVar2 = alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_UNSPECIFIED;
            }
            if (!alqpVar2.equals(this.i)) {
                z = false;
                if (a2.c()) {
                    alqr alqrVar2 = a2.e;
                    if (alqrVar2.b != 1 || (alqpVar = alqp.a(((Integer) alqrVar2.c).intValue())) == null) {
                        alqpVar = alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_UNSPECIFIED;
                    }
                    this.i = alqpVar;
                } else {
                    Map map = this.l;
                    alqp alqpVar3 = this.i;
                    alqr alqrVar3 = a2.e;
                    if (alqrVar3.b == 2) {
                        alqqVar = alqq.a(((Integer) alqrVar3.c).intValue());
                        if (alqqVar == null) {
                            alqqVar = alqq.SORT_RELOAD_CONTINUATION_TOKEN_UNSPECIFIED;
                        }
                    } else {
                        alqqVar = alqq.SORT_RELOAD_CONTINUATION_TOKEN_UNSPECIFIED;
                    }
                    map.put(alqpVar3, alqqVar);
                }
                if (z) {
                    n(aaqlVar);
                    return;
                } else {
                    tgo.j(this.v.f(), this.e, new guo(aaqlVar, 20), new gob(this, aaqlVar, 17), null);
                    return;
                }
            }
        }
        z = true;
        if (a2.c()) {
        }
        if (z) {
        }
    }

    public final ListenableFuture e() {
        ListenableFuture i = i();
        ListenableFuture f = f(false);
        return ahxw.cr(i, f).t(new eeq(this, i, f, 13), this.f);
    }

    public final ListenableFuture f(boolean z) {
        akqp j;
        final ajkr createBuilder = aque.a.createBuilder();
        ajkr createBuilder2 = aqug.a.createBuilder();
        ajkr createBuilder3 = aqmy.a.createBuilder();
        String name = this.i.name();
        createBuilder3.copyOnWrite();
        aqmy aqmyVar = (aqmy) createBuilder3.instance;
        name.getClass();
        aqmyVar.c |= 1;
        aqmyVar.d = name;
        createBuilder2.copyOnWrite();
        aqug aqugVar = (aqug) createBuilder2.instance;
        aqmy aqmyVar2 = (aqmy) createBuilder3.build();
        aqmyVar2.getClass();
        aqugVar.e = aqmyVar2;
        aqugVar.b |= 4;
        createBuilder.cy(createBuilder2);
        if (z && (j = j()) != null) {
            ajkr createBuilder4 = aqub.a.createBuilder();
            createBuilder4.copyOnWrite();
            aqub aqubVar = (aqub) createBuilder4.instance;
            aqubVar.c = j;
            aqubVar.b = 65153809;
            createBuilder.copyOnWrite();
            aque aqueVar = (aque) createBuilder.instance;
            aqub aqubVar2 = (aqub) createBuilder4.build();
            aqubVar2.getClass();
            aqueVar.k = aqubVar2;
            aqueVar.c |= 32;
        }
        if (this.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_PLAYLISTS_DOWNLOADED_SUBCHIP) || this.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_EPISODE_CONTAINERS_DOWNLOADED_SUBCHIP) || this.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_TRACKS_DOWNLOADED_SUBCHIP) || this.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_ALBUMS_DOWNLOADED_SUBCHIP)) {
            return aiql.y(createBuilder);
        }
        if (this.p.l(193, 45734052L, false)) {
            if (!this.k) {
                return aiql.y(createBuilder);
            }
            agmo agmoVar = this.A;
            agmoVar.getClass();
            agzq f = agzq.f(agmoVar.a());
            ahhh ahhhVar = new ahhh() { // from class: hxe
                @Override // defpackage.ahhh
                public final Object apply(Object obj) {
                    ajkr createBuilder5 = atkz.a.createBuilder();
                    akwi akwiVar = akwi.a;
                    ajkr createBuilder6 = akwiVar.createBuilder();
                    createBuilder6.copyOnWrite();
                    akwi akwiVar2 = (akwi) createBuilder6.instance;
                    akwiVar2.b |= SemanticState.Focused;
                    akwiVar2.g = "cancel";
                    createBuilder6.copyOnWrite();
                    akwi akwiVar3 = (akwi) createBuilder6.instance;
                    akwiVar3.b |= SemanticState.LiveRegion;
                    akwiVar3.h = "cancel";
                    createBuilder6.copyOnWrite();
                    akwi akwiVar4 = (akwi) createBuilder6.instance;
                    akwiVar4.f = 6;
                    akwiVar4.b |= 8;
                    hxh hxhVar = hxh.this;
                    wiy wiyVar = hxhVar.r;
                    CommandOuterClass$Command E = iwe.E(wiyVar);
                    createBuilder6.copyOnWrite();
                    akwi akwiVar5 = (akwi) createBuilder6.instance;
                    E.getClass();
                    akwiVar5.e = E;
                    akwiVar5.b |= 4;
                    createBuilder5.cI((akwi) createBuilder6.build());
                    ajkr createBuilder7 = akwiVar.createBuilder();
                    Context context = hxhVar.d;
                    String string = context.getString(R.string.library_downloads_shelf_title);
                    createBuilder7.copyOnWrite();
                    akwi akwiVar6 = (akwi) createBuilder7.instance;
                    string.getClass();
                    akwiVar6.b |= 1;
                    akwiVar6.c = string;
                    createBuilder7.copyOnWrite();
                    akwi akwiVar7 = (akwi) createBuilder7.instance;
                    akwiVar7.b |= SemanticState.Focused;
                    akwiVar7.g = "Offline_chip_preselected";
                    createBuilder7.copyOnWrite();
                    akwi akwiVar8 = (akwi) createBuilder7.instance;
                    akwiVar8.b |= SemanticState.LiveRegion;
                    akwiVar8.h = "root";
                    alqp alqpVar = alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_DEFAULT;
                    CommandOuterClass$Command D = iwe.D(alqpVar.name());
                    createBuilder7.copyOnWrite();
                    akwi akwiVar9 = (akwi) createBuilder7.instance;
                    D.getClass();
                    akwiVar9.d = D;
                    akwiVar9.b |= 2;
                    CommandOuterClass$Command E2 = iwe.E(wiyVar);
                    createBuilder7.copyOnWrite();
                    akwi akwiVar10 = (akwi) createBuilder7.instance;
                    E2.getClass();
                    akwiVar10.e = E2;
                    akwiVar10.b |= 4;
                    createBuilder5.cI((akwi) createBuilder7.build());
                    ajkr createBuilder8 = akwiVar.createBuilder();
                    String string2 = context.getString(R.string.library_device_files_songs_shelf_title);
                    createBuilder8.copyOnWrite();
                    akwi akwiVar11 = (akwi) createBuilder8.instance;
                    string2.getClass();
                    akwiVar11.b |= 1;
                    akwiVar11.c = string2;
                    createBuilder8.copyOnWrite();
                    akwi akwiVar12 = (akwi) createBuilder8.instance;
                    akwiVar12.b |= SemanticState.Focused;
                    akwiVar12.g = "Sideloaded_chip_key";
                    createBuilder8.copyOnWrite();
                    akwi akwiVar13 = (akwi) createBuilder8.instance;
                    akwiVar13.b |= SemanticState.LiveRegion;
                    akwiVar13.h = "root";
                    ajkt ajktVar = (ajkt) CommandOuterClass$Command.a.createBuilder();
                    ajktVar.e(amrc.a, wig.a("FEmusic_library_sideloaded_tracks"));
                    CommandOuterClass$Command commandOuterClass$Command = (CommandOuterClass$Command) ajktVar.build();
                    createBuilder8.copyOnWrite();
                    akwi akwiVar14 = (akwi) createBuilder8.instance;
                    commandOuterClass$Command.getClass();
                    akwiVar14.d = commandOuterClass$Command;
                    akwiVar14.b |= 2;
                    CommandOuterClass$Command D2 = iwe.D(alqpVar.name());
                    createBuilder8.copyOnWrite();
                    akwi akwiVar15 = (akwi) createBuilder8.instance;
                    D2.getClass();
                    akwiVar15.e = D2;
                    akwiVar15.b |= 4;
                    createBuilder5.cI((akwi) createBuilder8.build());
                    createBuilder5.cI(hxh.p(context.getString(R.string.library_playlists_shelf_title), alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_PLAYLISTS));
                    createBuilder5.cI(hxh.p(hxhVar.m.d(), alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_EPISODE_CONTAINERS));
                    String string3 = context.getString(R.string.library_songs_shelf_title);
                    ajkr ajkrVar = createBuilder;
                    createBuilder5.cI(hxh.p(string3, alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_TRACKS));
                    createBuilder5.cI(hxh.p(context.getString(R.string.library_albums_shelf_title), alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_ALBUMS));
                    createBuilder5.copyOnWrite();
                    atkz atkzVar = (atkz) createBuilder5.instance;
                    atkzVar.b |= 1;
                    atkzVar.d = "Offline_chip_preselected";
                    attx i = ((ahcp) obj).i((atkz) createBuilder5.build());
                    ajkt ajktVar2 = (ajkt) alvg.a.createBuilder();
                    aduw.b(ajktVar2, i);
                    alvg alvgVar = (alvg) ajktVar2.build();
                    ajkr createBuilder9 = aquc.a.createBuilder();
                    createBuilder9.copyOnWrite();
                    aquc aqucVar = (aquc) createBuilder9.instance;
                    alvgVar.getClass();
                    aqucVar.c = alvgVar;
                    aqucVar.b = 153515154;
                    aquc aqucVar2 = (aquc) createBuilder9.build();
                    hxhVar.k = false;
                    ajkrVar.copyOnWrite();
                    aque aqueVar2 = (aque) ajkrVar.instance;
                    aque aqueVar3 = aque.a;
                    aqucVar2.getClass();
                    aqueVar2.j = aqucVar2;
                    aqueVar2.c |= 2;
                    return ajkrVar;
                }
            };
            Executor executor = this.f;
            return f.g(ahhhVar, executor).b(ExecutionException.class, new hxb(createBuilder, 2), executor);
        }
        ArrayList arrayList = new ArrayList();
        alqp alqpVar = this.i;
        alqp alqpVar2 = alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_DEFAULT;
        boolean equals = alqpVar.equals(alqpVar2);
        if (equals || this.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_PLAYLISTS)) {
            jqg jqgVar = new jqg();
            jqgVar.c(this.d.getString(R.string.library_playlists_shelf_title));
            jqgVar.d(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_PLAYLISTS.name());
            jqgVar.b(!equals);
            arrayList.add(jqgVar.a());
        }
        if (equals || this.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_EPISODE_CONTAINERS)) {
            jqg jqgVar2 = new jqg();
            jqgVar2.c(this.m.d());
            jqgVar2.d(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_EPISODE_CONTAINERS.name());
            jqgVar2.b(!equals);
            arrayList.add(jqgVar2.a());
        }
        if (equals || this.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_TRACKS)) {
            jqg jqgVar3 = new jqg();
            jqgVar3.c(this.d.getString(R.string.library_songs_shelf_title));
            jqgVar3.d(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_TRACKS.name());
            jqgVar3.b(!equals);
            arrayList.add(jqgVar3.a());
        }
        if (equals || this.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_ALBUMS)) {
            jqg jqgVar4 = new jqg();
            jqgVar4.c(this.d.getString(R.string.library_albums_shelf_title));
            jqgVar4.d(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_ALBUMS.name());
            jqgVar4.b(!equals);
            arrayList.add(jqgVar4.a());
        }
        iwe.F(createBuilder, arrayList, alqpVar2.name());
        return aiql.y(createBuilder);
    }

    public final ListenableFuture g(hda hdaVar, ahnh ahnhVar, alqp alqpVar, alqq alqqVar, boolean z) {
        if (alqpVar.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_TRACKS)) {
            Map map = this.B;
            if (map.containsKey(alqqVar)) {
                ahnhVar.e("offline_playlist_sort_order", (apku) map.get(alqqVar));
            }
        }
        if (this.p.l(258, 45874103L, false) && hdaVar.c.isPresent()) {
            ahnhVar.e("is_pinned", Boolean.TRUE);
        }
        Object obj = hdaVar.a.get();
        if (obj instanceof apdq) {
            return this.F.ak(apdq.class, true != z ? apeb.class : apeh.class, (apdq) obj, ahnhVar.d(true));
        }
        if (obj instanceof aoop) {
            return this.F.ak(aoop.class, true != z ? apeb.class : apeh.class, (aoop) obj, ahnhVar.d(true));
        }
        if (!(obj instanceof aoze)) {
            throw new IllegalArgumentException("Unexpected entity: ".concat(obj.toString()));
        }
        return this.F.ak(aoze.class, true != z ? apeb.class : apeh.class, (aoze) obj, ahnhVar.d(true));
    }

    public final ListenableFuture h() {
        return (this.z.i() || !this.r.m(10, 45616924L)) ? ahxw.ch(this.v.h(), new hxb(this, 0), this.f) : ahxw.ch(aiql.y(Boolean.FALSE), new hxb(this, 1), this.f);
    }

    public final ListenableFuture i() {
        if (!this.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_DEFAULT)) {
            return aiql.y(Optional.empty());
        }
        if (this.E.C()) {
            hpp hppVar = this.u;
            if (!hppVar.f() && !hppVar.g()) {
                agzq f = agzq.f(this.D.s(this.y.e()));
                hrc hrcVar = new hrc(this, 16);
                Executor executor = this.f;
                return ahxw.ch(f.h(hrcVar, executor), new ahhh() { // from class: hxa
                    @Override // defpackage.ahhh
                    public final Object apply(Object obj) {
                        if (((Boolean) obj).booleanValue()) {
                            return Optional.empty();
                        }
                        hxh hxhVar = hxh.this;
                        ajkr createBuilder = aops.a.createBuilder();
                        Context context = hxhVar.d;
                        amev aR = hgb.aR(context, R.string.auto_offline_title);
                        createBuilder.copyOnWrite();
                        aops aopsVar = (aops) createBuilder.instance;
                        aR.getClass();
                        aopsVar.c = aR;
                        aopsVar.b |= 1;
                        amev aR2 = hgb.aR(context, R.string.smart_downloads_education_shelf_description_v2);
                        createBuilder.copyOnWrite();
                        aops aopsVar2 = (aops) createBuilder.instance;
                        aR2.getClass();
                        aopsVar2.d = aR2;
                        aopsVar2.b |= 4;
                        akqp akqpVar = akqp.a;
                        ajkt ajktVar = (ajkt) akqpVar.createBuilder();
                        amev aR3 = hgb.aR(context, R.string.smart_downloads_edu_shelf_dismiss_button_text);
                        ajktVar.copyOnWrite();
                        akqp akqpVar2 = (akqp) ajktVar.instance;
                        aR3.getClass();
                        akqpVar2.m = aR3;
                        akqpVar2.b |= 64;
                        ajktVar.copyOnWrite();
                        akqp akqpVar3 = (akqp) ajktVar.instance;
                        akqpVar3.d = 15;
                        akqpVar3.c = 1;
                        alac q = hxh.q(hxh.s(), hxh.r());
                        ajktVar.copyOnWrite();
                        akqp akqpVar4 = (akqp) ajktVar.instance;
                        q.getClass();
                        akqpVar4.s = q;
                        akqpVar4.b |= SemanticState.Multiline;
                        akqp akqpVar5 = (akqp) ajktVar.build();
                        ajkt ajktVar2 = (ajkt) akqpVar.createBuilder();
                        amev aR4 = hgb.aR(context, R.string.smart_downloads_edu_shelf_opt_in_button_text);
                        ajktVar2.copyOnWrite();
                        akqp akqpVar6 = (akqp) ajktVar2.instance;
                        aR4.getClass();
                        akqpVar6.m = aR4;
                        akqpVar6.b |= 64;
                        ajktVar2.copyOnWrite();
                        akqp akqpVar7 = (akqp) ajktVar2.instance;
                        akqpVar7.d = 2;
                        akqpVar7.c = 1;
                        alac[] alacVarArr = new alac[4];
                        ajkr createBuilder2 = aqvr.a.createBuilder();
                        ajkr createBuilder3 = aqxk.a.createBuilder();
                        createBuilder3.copyOnWrite();
                        aqxk aqxkVar = (aqxk) createBuilder3.instance;
                        aqxkVar.c = 113;
                        aqxkVar.b |= 1;
                        createBuilder2.copyOnWrite();
                        aqvr aqvrVar = (aqvr) createBuilder2.instance;
                        aqxk aqxkVar2 = (aqxk) createBuilder3.build();
                        aqxkVar2.getClass();
                        aqvrVar.e = aqxkVar2;
                        aqvrVar.b |= 1;
                        createBuilder2.copyOnWrite();
                        aqvr aqvrVar2 = (aqvr) createBuilder2.instance;
                        aqvrVar2.c = 3;
                        aqvrVar2.d = Boolean.TRUE;
                        aqvr aqvrVar3 = (aqvr) createBuilder2.build();
                        ajkr createBuilder4 = aqvs.a.createBuilder();
                        createBuilder4.copyOnWrite();
                        aqvs aqvsVar = (aqvs) createBuilder4.instance;
                        aqvrVar3.getClass();
                        ajlq ajlqVar = aqvsVar.c;
                        if (!ajlqVar.e()) {
                            aqvsVar.c = ajkz.mutableCopy(ajlqVar);
                        }
                        aqvsVar.c.add(aqvrVar3);
                        aqvs aqvsVar2 = (aqvs) createBuilder4.build();
                        ajkt ajktVar3 = (ajkt) alac.a.createBuilder();
                        ajktVar3.e(aqvs.b, aqvsVar2);
                        alacVarArr[0] = (alac) ajktVar3.build();
                        alacVarArr[1] = hxh.s();
                        alacVarArr[2] = hxh.r();
                        alacVarArr[3] = hgb.aZ(context.getString(R.string.smart_downloads_introducer_enable_toast));
                        alac q2 = hxh.q(alacVarArr);
                        ajktVar2.copyOnWrite();
                        akqp akqpVar8 = (akqp) ajktVar2.instance;
                        q2.getClass();
                        akqpVar8.s = q2;
                        akqpVar8.b |= SemanticState.Multiline;
                        akqp akqpVar9 = (akqp) ajktVar2.build();
                        aqou aqouVar = aqou.a;
                        ajkt ajktVar4 = (ajkt) aqouVar.createBuilder();
                        ajktVar4.e(akqz.a, akqpVar5);
                        createBuilder.bO(ajktVar4);
                        ajkt ajktVar5 = (ajkt) aqouVar.createBuilder();
                        ajktVar5.e(akqz.a, akqpVar9);
                        createBuilder.bO(ajktVar5);
                        return Optional.of((aops) createBuilder.build());
                    }
                }, executor);
            }
        }
        return aiql.y(Optional.empty());
    }

    public final akqp j() {
        int ordinal = this.i.ordinal();
        if (ordinal != 1 && ordinal != 2 && ordinal != 6) {
            return null;
        }
        idp ai = hgb.ai();
        ai.b = "PPAD";
        ai.k(true);
        alac b2 = ai.b();
        ajkt ajktVar = (ajkt) akqp.a.createBuilder();
        amev d = adfn.d(this.d.getString(R.string.shuffle_all));
        ajktVar.copyOnWrite();
        akqp akqpVar = (akqp) ajktVar.instance;
        d.getClass();
        akqpVar.m = d;
        akqpVar.b |= 64;
        ajkt ajktVar2 = (ajkt) amnd.a.createBuilder();
        amnc amncVar = amnc.SHUFFLE;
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
        b2.getClass();
        akqpVar3.s = b2;
        akqpVar3.b |= SemanticState.Multiline;
        return (akqp) ajktVar.build();
    }

    public final Optional k(int i) {
        wiy wiyVar = this.p;
        boolean z = wiyVar.l(279, 45913757L, false) && !this.G.as();
        boolean l = wiyVar.l(281, 45914209L, false);
        if (i == 0 && !z && !l) {
            return Optional.empty();
        }
        ajkr createBuilder = apbs.a.createBuilder();
        alqq alqqVar = (alqq) this.l.get(this.i);
        alqqVar.getClass();
        Context context = this.d;
        String string = context.getString(R.string.sort_selector_option_recently_saved);
        acpl acplVar = new acpl();
        acplVar.i(context.getString(R.string.sort_selector_option_recent_activity));
        alqq alqqVar2 = alqq.SORT_RELOAD_CONTINUATION_TOKEN_RECENTS;
        acplVar.k(iwe.B(alqqVar2.name()));
        acplVar.h(alqqVar.equals(alqqVar2));
        ajtj ajtjVar = ajtj.a;
        ajkr createBuilder2 = ajtjVar.createBuilder();
        String string2 = context.getString(R.string.sort_filter_button_selected_a11y_label, context.getString(R.string.sort_selector_option_recent_activity));
        createBuilder2.copyOnWrite();
        ajtj ajtjVar2 = (ajtj) createBuilder2.instance;
        string2.getClass();
        ajtjVar2.b |= 2;
        ajtjVar2.c = string2;
        acplVar.j((ajtj) createBuilder2.build());
        ajkr createBuilder3 = ajtjVar.createBuilder();
        String string3 = context.getString(R.string.sort_selector_option_recent_activity);
        createBuilder3.copyOnWrite();
        ajtj ajtjVar3 = (ajtj) createBuilder3.instance;
        string3.getClass();
        ajtjVar3.b |= 2;
        ajtjVar3.c = string3;
        acplVar.g((ajtj) createBuilder3.build());
        jrf f = acplVar.f();
        acpl acplVar2 = new acpl();
        acplVar2.i(string);
        alqq alqqVar3 = alqq.SORT_RELOAD_CONTINUATION_TOKEN_RECENTLY_ADDED;
        acplVar2.k(iwe.B(alqqVar3.name()));
        acplVar2.h(alqqVar.equals(alqqVar3));
        ajkr createBuilder4 = ajtjVar.createBuilder();
        String string4 = context.getString(R.string.sort_filter_button_selected_a11y_label, string);
        createBuilder4.copyOnWrite();
        ajtj ajtjVar4 = (ajtj) createBuilder4.instance;
        string4.getClass();
        ajtjVar4.b |= 2;
        ajtjVar4.c = string4;
        acplVar2.j((ajtj) createBuilder4.build());
        ajkr createBuilder5 = ajtjVar.createBuilder();
        createBuilder5.copyOnWrite();
        ajtj ajtjVar5 = (ajtj) createBuilder5.instance;
        string.getClass();
        ajtjVar5.b |= 2;
        ajtjVar5.c = string;
        acplVar2.g((ajtj) createBuilder5.build());
        jrf f2 = acplVar2.f();
        acpl acplVar3 = new acpl();
        acplVar3.i(context.getString(R.string.sort_selector_option_recently_played));
        alqq alqqVar4 = alqq.SORT_RELOAD_CONTINUATION_TOKEN_RECENTLY_PLAYED;
        acplVar3.k(iwe.B(alqqVar4.name()));
        acplVar3.h(alqqVar.equals(alqqVar4));
        ajkr createBuilder6 = ajtjVar.createBuilder();
        String string5 = context.getString(R.string.sort_filter_button_selected_a11y_label, context.getString(R.string.sort_selector_option_recently_played));
        createBuilder6.copyOnWrite();
        ajtj ajtjVar6 = (ajtj) createBuilder6.instance;
        string5.getClass();
        ajtjVar6.b |= 2;
        ajtjVar6.c = string5;
        acplVar3.j((ajtj) createBuilder6.build());
        ajkr createBuilder7 = ajtjVar.createBuilder();
        String string6 = context.getString(R.string.sort_selector_option_recently_played);
        createBuilder7.copyOnWrite();
        ajtj ajtjVar7 = (ajtj) createBuilder7.instance;
        string6.getClass();
        ajtjVar7.b |= 2;
        ajtjVar7.c = string6;
        acplVar3.g((ajtj) createBuilder7.build());
        ArrayList arrayList = new ArrayList(ahne.s(f, f2, acplVar3.f()));
        if (!this.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_DEFAULT)) {
            acpl acplVar4 = new acpl();
            acplVar4.i(context.getString(R.string.sort_selector_option_A_to_Z));
            alqq alqqVar5 = alqq.SORT_RELOAD_CONTINUATION_TOKEN_A_TO_Z;
            acplVar4.k(iwe.B(alqqVar5.name()));
            acplVar4.h(alqqVar.equals(alqqVar5));
            ajkr createBuilder8 = ajtjVar.createBuilder();
            String string7 = context.getString(R.string.sort_filter_button_selected_a11y_label, context.getString(R.string.sort_selector_option_A_to_Z));
            createBuilder8.copyOnWrite();
            ajtj ajtjVar8 = (ajtj) createBuilder8.instance;
            string7.getClass();
            ajtjVar8.b |= 2;
            ajtjVar8.c = string7;
            acplVar4.j((ajtj) createBuilder8.build());
            ajkr createBuilder9 = ajtjVar.createBuilder();
            String string8 = context.getString(R.string.sort_selector_option_A_to_Z);
            createBuilder9.copyOnWrite();
            ajtj ajtjVar9 = (ajtj) createBuilder9.instance;
            string8.getClass();
            ajtjVar9.b |= 2;
            ajtjVar9.c = string8;
            acplVar4.g((ajtj) createBuilder9.build());
            jrf f3 = acplVar4.f();
            acpl acplVar5 = new acpl();
            acplVar5.i(context.getString(R.string.sort_selector_option_Z_to_A));
            alqq alqqVar6 = alqq.SORT_RELOAD_CONTINUATION_TOKEN_Z_TO_A;
            acplVar5.k(iwe.B(alqqVar6.name()));
            acplVar5.h(alqqVar.equals(alqqVar6));
            ajkr createBuilder10 = ajtjVar.createBuilder();
            String string9 = context.getString(R.string.sort_filter_button_selected_a11y_label, context.getString(R.string.sort_selector_option_Z_to_A));
            createBuilder10.copyOnWrite();
            ajtj ajtjVar10 = (ajtj) createBuilder10.instance;
            string9.getClass();
            ajtjVar10.b |= 2;
            ajtjVar10.c = string9;
            acplVar5.j((ajtj) createBuilder10.build());
            ajkr createBuilder11 = ajtjVar.createBuilder();
            String string10 = context.getString(R.string.sort_selector_option_Z_to_A);
            createBuilder11.copyOnWrite();
            ajtj ajtjVar11 = (ajtj) createBuilder11.instance;
            string10.getClass();
            ajtjVar11.b |= 2;
            ajtjVar11.c = string10;
            acplVar5.g((ajtj) createBuilder11.build());
            arrayList.addAll(ahne.r(f3, acplVar5.f()));
        }
        aqou aqouVar = aqou.a;
        ajkt ajktVar = (ajkt) aqouVar.createBuilder();
        ajktVar.e(apch.a, this.w.a(arrayList, context.getString(R.string.sort_selector_header), 2));
        aqou aqouVar2 = (aqou) ajktVar.build();
        createBuilder.copyOnWrite();
        apbs apbsVar = (apbs) createBuilder.instance;
        aqouVar2.getClass();
        ajlq ajlqVar = apbsVar.c;
        if (!ajlqVar.e()) {
            apbsVar.c = ajkz.mutableCopy(ajlqVar);
        }
        apbsVar.c.add(aqouVar2);
        if (z) {
            createBuilder.cd(jtr.d(context));
        }
        if (l) {
            createBuilder.cd(jtr.e(context, this.r));
        } else {
            createBuilder.cd(this.x.b(iwe.B(this.i.name()), this.j));
        }
        if (((apbs) createBuilder.instance).c.size() == 0 && ((apbs) createBuilder.instance).d.size() == 0) {
            return Optional.empty();
        }
        ajkt ajktVar2 = (ajkt) aqouVar.createBuilder();
        ajktVar2.e(apbs.b, (apbs) createBuilder.build());
        return Optional.of((aqou) ajktVar2.build());
    }

    public final void l() {
        this.h = true;
    }

    public final void m() {
        this.o = null;
    }

    public final void n(final aaql aaqlVar) {
        tgo.j(this.x.a(), this.e, new guo(aaqlVar, 19), new tgn() { // from class: hxc
            /* JADX WARN: Type inference failed for: r10v15, types: [java.lang.Object, java.util.List] */
            /* JADX WARN: Type inference failed for: r10v17, types: [java.lang.Object, java.util.List] */
            /* JADX WARN: Type inference failed for: r11v7, types: [java.lang.Object, java.util.List] */
            /* JADX WARN: Type inference failed for: r8v15, types: [java.lang.Object, java.util.Collection] */
            @Override // defpackage.ufo
            public final void a(Object obj) {
                Object hnkVar;
                hxh hxhVar = hxh.this;
                hxhVar.j = (aove) obj;
                if (hxhVar.g != null) {
                    ArrayList arrayList = new ArrayList();
                    boolean equals = hxhVar.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_DEFAULT);
                    if (hxhVar.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_TRACKS) || hxhVar.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_TRACKS_DOWNLOADED_SUBCHIP)) {
                        arrayList.addAll(hxhVar.g.a);
                        hwb hwbVar = hxhVar.g;
                        ahne ahneVar = hwbVar == null ? ahsj.a : (ahne) Stream.CC.concat(Collection.EL.stream(hwbVar.d), Collection.EL.stream(hxhVar.g.e)).map(new hvq(11)).flatMap(new hvq(12)).collect(ahkt.a);
                        Stream map = Collection.EL.stream(ahneVar).filter(new hvy(5)).map(new hvq(10));
                        Collector collector = ahkt.a;
                        ahne ahneVar2 = (ahne) map.collect(collector);
                        Optional optional = hxhVar.g.b;
                        hoo hooVar = new hoo(ahneVar2, 7);
                        if (true == optional.isPresent()) {
                            optional = Optional.ofNullable((ahne) Collection.EL.stream(optional.get()).filter(new iel(hooVar.a, 1)).collect(collector));
                        }
                        arrayList.addAll((java.util.Collection) optional.orElse(ahsj.a));
                        arrayList.addAll(ahneVar);
                    }
                    if (equals || hxhVar.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_EPISODE_CONTAINERS) || hxhVar.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_EPISODE_CONTAINERS_DOWNLOADED_SUBCHIP)) {
                        if (hxhVar.g.c.isPresent()) {
                            arrayList.add((hda) hxhVar.g.c.get());
                        }
                        arrayList.addAll((ahne) Collection.EL.stream(hxhVar.g.e).filter(new hvy(6)).collect(ahkt.a));
                    }
                    if (equals || hxhVar.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_PLAYLISTS) || hxhVar.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_PLAYLISTS_DOWNLOADED_SUBCHIP)) {
                        Context context = hxhVar.d;
                        Optional i = hda.i(context.getString(R.string.offline_songs_detail_page_title), "PPSV", hxhVar.g.a);
                        hxd hxdVar = new hxd(arrayList, 0);
                        if (true == i.isPresent()) {
                            hxdVar.a.add(i.get());
                        }
                        if (hxhVar.g.b.isPresent()) {
                            Optional i2 = hda.i(context.getString(R.string.recent_music_playlist_title), "PPSDST", hxhVar.g.b.get());
                            hxd hxdVar2 = new hxd(arrayList, 0);
                            if (true == i2.isPresent()) {
                                hxdVar2.a.add(i2.get());
                            }
                        }
                    }
                    if (equals || hxhVar.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_PLAYLISTS) || hxhVar.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_PLAYLISTS_DOWNLOADED_SUBCHIP)) {
                        arrayList.addAll((ahne) Collection.EL.stream(hxhVar.g.e).filter(new hvy(7)).collect(ahkt.a));
                    }
                    if (equals || hxhVar.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_ALBUMS) || hxhVar.i.equals(alqp.CONTENT_RELOAD_CONTINUATION_TOKEN_ALBUMS_DOWNLOADED_SUBCHIP)) {
                        arrayList.addAll(hxhVar.g.d);
                    }
                    aove aoveVar = hxhVar.j;
                    aove aoveVar2 = aove.MUSIC_LIBRARY_ITEM_VIEW_MODE_GRID_ITEMS;
                    alqp alqpVar = hxhVar.i;
                    alqq alqqVar = (alqq) hxhVar.l.get(alqpVar);
                    alqqVar.getClass();
                    int ordinal = alqqVar.ordinal();
                    int i3 = 4;
                    if (ordinal == 1) {
                        hnkVar = new hnk();
                    } else if (ordinal == 2) {
                        hnkVar = Comparator$EL.reversed(new hnk());
                    } else if (ordinal == 3) {
                        hnkVar = new hnj(3, false, hxhVar.r);
                    } else if (ordinal == 4) {
                        hnkVar = new hnj(1, false, hxhVar.r);
                    } else {
                        if (ordinal != 5) {
                            throw new IllegalArgumentException("No entity sorter for continuation " + alqqVar.g);
                        }
                        hnkVar = new hnj(2, false, hxhVar.r);
                    }
                    byte[] bArr = null;
                    ftd ftdVar = hxhVar.p.l(258, 45874103L, false) ? new ftd(hnkVar, i3, bArr) : new ftd(hnkVar, 3, bArr);
                    ahxw.cj(aoveVar == aoveVar2 ? agzq.f(aiql.v((ahne) Collection.EL.stream(arrayList).distinct().sorted(ftdVar).map(new hrs(hxhVar, alqpVar, alqqVar, 6)).collect(ahkt.a))).h(new hrc(hxhVar, 13), hxhVar.f) : agzq.f(aiql.v((ahne) Collection.EL.stream(arrayList).distinct().sorted(ftdVar).map(new hrs(hxhVar, alqpVar, alqqVar, 7)).collect(ahkt.a))).h(new hrc(hxhVar, 14), hxhVar.f), new hgr(aaqlVar, 8), hxhVar.e);
                }
            }
        }, null);
    }
}
