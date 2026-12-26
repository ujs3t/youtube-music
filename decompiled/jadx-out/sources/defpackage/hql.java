package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.blocks.runtime.BaseClient;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hql extends ahba {
    public static final ahui a = ahui.h("com/google/android/apps/youtube/music/offline/blocks/MusicDownloadsResponseGenerationBlockImpl");
    public final hse b;
    public final Executor c;
    public final avrw d;
    public final Context e;
    public final wqf f;
    public final Executor g;
    public final hrf h;
    public final hbe i;
    public final tnm j;
    public final wiy k;
    private final awnu l;
    private final awnu m;
    private final hny n;

    public hql(hse hseVar, Container container, awnu awnuVar, Executor executor, awnu awnuVar2, Executor executor2, Context context, hbe hbeVar, wqf wqfVar, tnm tnmVar, hny hnyVar, hrf hrfVar, wiy wiyVar) {
        this.b = hseVar;
        this.l = awnuVar;
        this.c = executor;
        this.m = awnuVar2;
        this.g = executor2;
        this.e = context;
        this.i = hbeVar;
        this.f = wqfVar;
        this.j = tnmVar;
        this.n = hnyVar;
        this.h = hrfVar;
        this.k = wiyVar;
        this.d = new pzb(container, 1);
    }

    public static final ajkr h(Context context) {
        ajkr createBuilder = atih.a.createBuilder();
        String upperCase = context.getString(R.string.accessibility_play_all).toUpperCase(Locale.getDefault());
        createBuilder.copyOnWrite();
        atih atihVar = (atih) createBuilder.instance;
        upperCase.getClass();
        atihVar.b |= 1;
        atihVar.d = upperCase;
        String string = context.getString(R.string.default_play_button_label);
        createBuilder.copyOnWrite();
        atih atihVar2 = (atih) createBuilder.instance;
        string.getClass();
        atihVar2.c |= 524288;
        atihVar2.ad = string;
        String string2 = context.getString(R.string.action_add_to_offline_songs);
        createBuilder.copyOnWrite();
        atih atihVar3 = (atih) createBuilder.instance;
        string2.getClass();
        atihVar3.b |= 2;
        atihVar3.e = string2;
        String string3 = context.getString(R.string.state_offlined);
        createBuilder.copyOnWrite();
        atih atihVar4 = (atih) createBuilder.instance;
        string3.getClass();
        atihVar4.b |= 4;
        atihVar4.f = string3;
        String string4 = context.getString(R.string.state_downloading);
        createBuilder.copyOnWrite();
        atih atihVar5 = (atih) createBuilder.instance;
        string4.getClass();
        atihVar5.b |= 8;
        atihVar5.g = string4;
        String string5 = context.getString(R.string.offline_dialog_download_failed);
        createBuilder.copyOnWrite();
        atih atihVar6 = (atih) createBuilder.instance;
        string5.getClass();
        atihVar6.b |= 16;
        atihVar6.h = string5;
        String string6 = context.getString(R.string.accessibility_share);
        createBuilder.copyOnWrite();
        atih atihVar7 = (atih) createBuilder.instance;
        string6.getClass();
        atihVar7.b |= 32;
        atihVar7.i = string6;
        String string7 = context.getString(R.string.action_menu);
        createBuilder.copyOnWrite();
        atih atihVar8 = (atih) createBuilder.instance;
        string7.getClass();
        atihVar8.b |= 64;
        atihVar8.j = string7;
        String string8 = context.getString(R.string.accessibility_manage_settings);
        createBuilder.copyOnWrite();
        atih atihVar9 = (atih) createBuilder.instance;
        string8.getClass();
        atihVar9.b |= 536870912;
        atihVar9.G = string8;
        String string9 = context.getString(R.string.sharing_unavailable);
        createBuilder.copyOnWrite();
        atih atihVar10 = (atih) createBuilder.instance;
        string9.getClass();
        atihVar10.b |= SemanticState.Hidden;
        atihVar10.l = string9;
        String string10 = context.getString(R.string.add_to_library_a11y_text);
        createBuilder.copyOnWrite();
        atih atihVar11 = (atih) createBuilder.instance;
        string10.getClass();
        atihVar11.c |= 131072;
        atihVar11.ab = string10;
        String string11 = context.getString(R.string.remove_from_library_a11y_text);
        createBuilder.copyOnWrite();
        atih atihVar12 = (atih) createBuilder.instance;
        string11.getClass();
        atihVar12.c |= 262144;
        atihVar12.ac = string11;
        String string12 = context.getString(R.string.save_to_library_unavailable);
        createBuilder.copyOnWrite();
        atih atihVar13 = (atih) createBuilder.instance;
        string12.getClass();
        atihVar13.b |= SemanticState.Focused;
        atihVar13.k = string12;
        String string13 = context.getString(R.string.action_unavailable_toast);
        createBuilder.copyOnWrite();
        atih atihVar14 = (atih) createBuilder.instance;
        string13.getClass();
        atihVar14.b |= SemanticState.LiveRegion;
        atihVar14.m = string13;
        String string14 = context.getString(R.string.ep_label);
        createBuilder.copyOnWrite();
        atih atihVar15 = (atih) createBuilder.instance;
        string14.getClass();
        atihVar15.b |= SemanticState.ReadOnly;
        atihVar15.n = string14;
        String string15 = context.getString(R.string.queue_add);
        createBuilder.copyOnWrite();
        atih atihVar16 = (atih) createBuilder.instance;
        string15.getClass();
        atihVar16.b |= 32768;
        atihVar16.s = string15;
        String string16 = context.getString(R.string.add_to_queue_toast_song);
        createBuilder.copyOnWrite();
        atih atihVar17 = (atih) createBuilder.instance;
        string16.getClass();
        atihVar17.b |= 65536;
        atihVar17.t = string16;
        String string17 = context.getString(R.string.add_to_queue_toast_episode);
        createBuilder.copyOnWrite();
        atih atihVar18 = (atih) createBuilder.instance;
        string17.getClass();
        atihVar18.b |= 131072;
        atihVar18.u = string17;
        String string18 = context.getString(R.string.add_to_queue_toast_album);
        createBuilder.copyOnWrite();
        atih atihVar19 = (atih) createBuilder.instance;
        string18.getClass();
        atihVar19.b |= 262144;
        atihVar19.v = string18;
        String string19 = context.getString(R.string.add_to_queue_toast_playlist);
        createBuilder.copyOnWrite();
        atih atihVar20 = (atih) createBuilder.instance;
        string19.getClass();
        atihVar20.b |= 524288;
        atihVar20.w = string19;
        String string20 = context.getString(R.string.queue_play_next);
        createBuilder.copyOnWrite();
        atih atihVar21 = (atih) createBuilder.instance;
        string20.getClass();
        atihVar21.b |= 1048576;
        atihVar21.x = string20;
        String string21 = context.getString(R.string.play_next_toast_track);
        createBuilder.copyOnWrite();
        atih atihVar22 = (atih) createBuilder.instance;
        string21.getClass();
        atihVar22.b |= 2097152;
        atihVar22.y = string21;
        String string22 = context.getString(R.string.play_next_toast_episode);
        createBuilder.copyOnWrite();
        atih atihVar23 = (atih) createBuilder.instance;
        string22.getClass();
        atihVar23.b |= 4194304;
        atihVar23.z = string22;
        String string23 = context.getString(R.string.play_next_toast_album);
        createBuilder.copyOnWrite();
        atih atihVar24 = (atih) createBuilder.instance;
        string23.getClass();
        atihVar24.b |= 16777216;
        atihVar24.B = string23;
        String string24 = context.getString(R.string.play_next_toast_playlist);
        createBuilder.copyOnWrite();
        atih atihVar25 = (atih) createBuilder.instance;
        string24.getClass();
        atihVar25.b |= 8388608;
        atihVar25.A = string24;
        String string25 = context.getString(R.string.save_to_playlist);
        createBuilder.copyOnWrite();
        atih atihVar26 = (atih) createBuilder.instance;
        string25.getClass();
        atihVar26.b |= 33554432;
        atihVar26.C = string25;
        String string26 = context.getString(R.string.action_remove_from_offline_songs);
        createBuilder.copyOnWrite();
        atih atihVar27 = (atih) createBuilder.instance;
        string26.getClass();
        atihVar27.b |= 67108864;
        atihVar27.D = string26;
        String string27 = context.getString(R.string.shuffle_play_button);
        createBuilder.copyOnWrite();
        atih atihVar28 = (atih) createBuilder.instance;
        string27.getClass();
        atihVar28.b |= 134217728;
        atihVar28.E = string27;
        String string28 = context.getString(R.string.podcast_label);
        createBuilder.copyOnWrite();
        atih atihVar29 = (atih) createBuilder.instance;
        string28.getClass();
        atihVar29.b |= 1073741824;
        atihVar29.H = string28;
        String string29 = context.getString(R.string.description_truncation_text);
        createBuilder.copyOnWrite();
        atih atihVar30 = (atih) createBuilder.instance;
        string29.getClass();
        atihVar30.c |= 32768;
        atihVar30.Z = string29;
        String string30 = context.getString(R.string.description_collapse_button_label);
        createBuilder.copyOnWrite();
        atih atihVar31 = (atih) createBuilder.instance;
        string30.getClass();
        atihVar31.c |= 65536;
        atihVar31.aa = string30;
        String quantityString = context.getResources().getQuantityString(R.plurals.accessibility_duration_description_hours_label, 1);
        createBuilder.copyOnWrite();
        atih atihVar32 = (atih) createBuilder.instance;
        quantityString.getClass();
        atihVar32.b |= Integer.MIN_VALUE;
        atihVar32.I = quantityString;
        String quantityString2 = context.getResources().getQuantityString(R.plurals.accessibility_duration_description_hours_label, 10);
        createBuilder.copyOnWrite();
        atih atihVar33 = (atih) createBuilder.instance;
        quantityString2.getClass();
        atihVar33.c |= 1;
        atihVar33.J = quantityString2;
        String quantityString3 = context.getResources().getQuantityString(R.plurals.accessibility_duration_description_minutes_label, 1);
        createBuilder.copyOnWrite();
        atih atihVar34 = (atih) createBuilder.instance;
        quantityString3.getClass();
        atihVar34.c |= 2;
        atihVar34.K = quantityString3;
        String quantityString4 = context.getResources().getQuantityString(R.plurals.accessibility_duration_description_minutes_label, 10);
        createBuilder.copyOnWrite();
        atih atihVar35 = (atih) createBuilder.instance;
        quantityString4.getClass();
        atihVar35.c |= 4;
        atihVar35.L = quantityString4;
        String quantityString5 = context.getResources().getQuantityString(R.plurals.accessibility_duration_description_seconds_label, 1);
        createBuilder.copyOnWrite();
        atih atihVar36 = (atih) createBuilder.instance;
        quantityString5.getClass();
        atihVar36.c |= 8;
        atihVar36.M = quantityString5;
        String quantityString6 = context.getResources().getQuantityString(R.plurals.accessibility_duration_description_seconds_label, 10);
        createBuilder.copyOnWrite();
        atih atihVar37 = (atih) createBuilder.instance;
        quantityString6.getClass();
        atihVar37.c |= 16;
        atihVar37.N = quantityString6;
        String string31 = context.getResources().getString(R.string.action_disable_auto_download);
        createBuilder.copyOnWrite();
        atih atihVar38 = (atih) createBuilder.instance;
        string31.getClass();
        atihVar38.c |= 64;
        atihVar38.Q = string31;
        return createBuilder;
    }

    private final void i(awnj awnjVar, String str, mie mieVar, axoh axohVar) {
        mieVar.a(new ctv(axohVar, awnjVar.ac(axohVar.A()).R(this.l).aj(new gsl((Object) this, (Object) mieVar, (Object) str, 4, (byte[]) null), new hjo(mieVar, 14), new hqk(mieVar, 0)), 10, null));
    }

    public final ListenableFuture a(ListenableFuture listenableFuture) {
        agzq f = agzq.f(listenableFuture);
        hqj hqjVar = new hqj(2);
        Executor executor = this.c;
        return f.g(hqjVar, executor).h(new haz(this.b, 19), executor).g(new hqj(3), executor);
    }

    public final ListenableFuture b(String str) {
        return agzq.f(this.b.a(wro.g(318, str))).g(new heh(20), this.c);
    }

    public final ListenableFuture c(List list) {
        return agzq.f(this.b.b(list)).g(new heh(19), this.c);
    }

    public final amqh d(aoze aozeVar, List list, List list2, boolean z, Optional optional) {
        ajkr createBuilder = atij.a.createBuilder();
        createBuilder.copyOnWrite();
        atij atijVar = (atij) createBuilder.instance;
        aozo aozoVar = aozeVar.c;
        aozoVar.getClass();
        atijVar.c = aozoVar;
        atijVar.b |= 1;
        Iterable iterable = (Iterable) Collection.EL.stream(list).map(new hpw(7)).collect(Collectors.toCollection(new gph(11)));
        createBuilder.copyOnWrite();
        atij atijVar2 = (atij) createBuilder.instance;
        ajlq ajlqVar = atijVar2.d;
        if (!ajlqVar.e()) {
            atijVar2.d = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, atijVar2.d);
        atih e = e(aozeVar, list);
        createBuilder.copyOnWrite();
        atij atijVar3 = (atij) createBuilder.instance;
        e.getClass();
        atijVar3.e = e;
        atijVar3.b |= 2;
        createBuilder.copyOnWrite();
        atij atijVar4 = (atij) createBuilder.instance;
        atijVar4.b |= 4;
        atijVar4.f = z;
        boolean j = this.j.j();
        createBuilder.copyOnWrite();
        atij atijVar5 = (atij) createBuilder.instance;
        int i = 8;
        atijVar5.b |= 8;
        atijVar5.g = j;
        Map map = (Map) Collection.EL.stream(list2).collect(ahkt.a(new hpw(i), new hpw(9)));
        createBuilder.copyOnWrite();
        atij atijVar6 = (atij) createBuilder.instance;
        ajmc ajmcVar = atijVar6.h;
        if (!ajmcVar.b) {
            atijVar6.h = ajmcVar.a();
        }
        atijVar6.h.putAll(map);
        createBuilder.copyOnWrite();
        atij atijVar7 = (atij) createBuilder.instance;
        atijVar7.i = 1;
        atijVar7.b |= 16;
        float f = this.e.getResources().getConfiguration().fontScale;
        createBuilder.copyOnWrite();
        atij atijVar8 = (atij) createBuilder.instance;
        atijVar8.b |= 64;
        atijVar8.k = f;
        gwc gwcVar = new gwc(createBuilder, i);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ajkr ajkrVar = (ajkr) gwcVar.a;
            ajkrVar.copyOnWrite();
            atij atijVar9 = (atij) ajkrVar.instance;
            atijVar9.j = (aovm) obj;
            atijVar9.b |= 32;
        }
        Object jg = this.d.jg();
        atij atijVar10 = (atij) createBuilder.build();
        ((ahcn) jg).i();
        amqh amqhVar = amqh.a;
        return (amqh) ((BaseClient) jg).f(-2024118434, atijVar10, ajkz.getParserForClass(amqh.class));
    }

    public final atih e(wqb wqbVar, List list) {
        int intValue;
        String audioPlaylistId;
        boolean z;
        String b;
        String string;
        boolean z2 = wqbVar instanceof aoze;
        if (z2) {
            aoze aozeVar = (aoze) wqbVar;
            intValue = aozeVar.getTrackCount().intValue();
            audioPlaylistId = aozeVar.getPlaylistId();
        } else {
            aoop aoopVar = (aoop) wqbVar;
            intValue = aoopVar.getTrackCount().intValue();
            audioPlaylistId = aoopVar.getAudioPlaylistId();
        }
        int size = list.size();
        Context context = this.e;
        ajkr h = h(context);
        if (z2) {
            aoze aozeVar2 = (aoze) wqbVar;
            if (audioPlaylistId.equals("PPSE") || aozeVar2.k()) {
                h.cG(ahne.A(context.getResources().getString(R.string.jan_month), context.getResources().getString(R.string.feb_month), context.getResources().getString(R.string.mar_month), context.getResources().getString(R.string.apr_month), context.getResources().getString(R.string.may_month), context.getResources().getString(R.string.jun_month), context.getResources().getString(R.string.jul_month), context.getResources().getString(R.string.aug_month), context.getResources().getString(R.string.sep_month), context.getResources().getString(R.string.oct_month), context.getResources().getString(R.string.nov_month), context.getResources().getString(R.string.dec_month), new String[0]));
                String string2 = context.getResources().getString(R.string.time_remaining_text_hour);
                h.copyOnWrite();
                atih atihVar = (atih) h.instance;
                atih atihVar2 = atih.a;
                string2.getClass();
                atihVar.c |= SemanticState.Focused;
                atihVar.R = string2;
                String string3 = context.getResources().getString(R.string.time_remaining_text_min);
                h.copyOnWrite();
                atih atihVar3 = (atih) h.instance;
                string3.getClass();
                atihVar3.c |= SemanticState.Hidden;
                atihVar3.S = string3;
                String string4 = context.getResources().getString(R.string.time_remaining_text_sec);
                h.copyOnWrite();
                atih atihVar4 = (atih) h.instance;
                string4.getClass();
                atihVar4.c |= SemanticState.Modal;
                atihVar4.V = string4;
                String string5 = context.getResources().getString(R.string.time_remaining_text_left);
                h.copyOnWrite();
                atih atihVar5 = (atih) h.instance;
                string5.getClass();
                atihVar5.c |= SemanticState.LiveRegion;
                atihVar5.T = string5;
                String string6 = context.getResources().getString(R.string.time_remaining_text_played);
                h.copyOnWrite();
                atih atihVar6 = (atih) h.instance;
                string6.getClass();
                atihVar6.c |= SemanticState.ReadOnly;
                atihVar6.U = string6;
                String string7 = context.getResources().getString(R.string.play_a11y_text);
                h.copyOnWrite();
                atih atihVar7 = (atih) h.instance;
                string7.getClass();
                atihVar7.c |= SemanticState.Obscured;
                atihVar7.W = string7;
                String string8 = context.getResources().getString(R.string.pause_a11y_text);
                h.copyOnWrite();
                atih atihVar8 = (atih) h.instance;
                string8.getClass();
                atihVar8.c |= SemanticState.Multiline;
                atihVar8.X = string8;
                String string9 = context.getResources().getString(R.string.resume_a11y_text);
                h.copyOnWrite();
                atih atihVar9 = (atih) h.instance;
                string9.getClass();
                atihVar9.c |= 16384;
                atihVar9.Y = string9;
            }
            z = true;
        } else {
            z = false;
        }
        String string10 = context.getString(R.string.single_label);
        h.copyOnWrite();
        atih atihVar10 = (atih) h.instance;
        atih atihVar11 = atih.a;
        string10.getClass();
        atihVar10.b |= SemanticState.Modal;
        atihVar10.o = string10;
        String string11 = context.getString(R.string.album_label);
        h.copyOnWrite();
        atih atihVar12 = (atih) h.instance;
        string11.getClass();
        atihVar12.b |= SemanticState.Obscured;
        atihVar12.p = string11;
        String string12 = context.getString(R.string.playlist_label);
        h.copyOnWrite();
        atih atihVar13 = (atih) h.instance;
        string12.getClass();
        atihVar13.b |= 16384;
        atihVar13.r = string12;
        hny hnyVar = this.n;
        audioPlaylistId.getClass();
        if (axtx.c(audioPlaylistId, "PPSE") || axtx.c(audioPlaylistId, "SE")) {
            b = hnyVar.f.b(intValue);
            b.getClass();
        } else {
            b = hnyVar.e.getResources().getQuantityString(true != axuh.v(audioPlaylistId, "PL", false) ? R.plurals.song_count : R.plurals.track_count, intValue, Integer.valueOf(intValue));
            b.getClass();
        }
        h.copyOnWrite();
        atih atihVar14 = (atih) h.instance;
        atihVar14.b |= SemanticState.Multiline;
        atihVar14.q = b;
        Resources resources = context.getResources();
        Integer valueOf = Integer.valueOf(size);
        String quantityString = resources.getQuantityString(R.plurals.smart_downloads_details_header_byline_explanation, size, valueOf, valueOf);
        h.copyOnWrite();
        atih atihVar15 = (atih) h.instance;
        quantityString.getClass();
        atihVar15.b |= 268435456;
        atihVar15.F = quantityString;
        String string13 = context.getResources().getString(R.string.action_disable_auto_download);
        h.copyOnWrite();
        atih atihVar16 = (atih) h.instance;
        string13.getClass();
        atihVar16.c |= 64;
        atihVar16.Q = string13;
        int size2 = list.size();
        if (z) {
            aoze aozeVar3 = (aoze) wqbVar;
            if (aozeVar3.getPlaylistId().equals("PPSE") || aozeVar3.k()) {
                string = context.getResources().getQuantityString(R.plurals.podcast_episodes_count, size2, Integer.valueOf(size2));
                h.copyOnWrite();
                atih atihVar17 = (atih) h.instance;
                string.getClass();
                atihVar17.c |= 32;
                atihVar17.O = string;
                return (atih) h.build();
            }
        }
        long seconds = Duration.ofMillis(Collection.EL.stream(list).mapToLong(new cid(6)).sum()).toSeconds();
        string = seconds > 86400 ? context.getString(R.string.track_count_duration_twenty_four_plus_hours, Integer.valueOf(size2)) : context.getResources().getQuantityString(R.plurals.offline_playlist_size_and_duration, size2, Integer.valueOf(size2), ups.e(context.getResources(), uhs.i(seconds, 3)).toString());
        h.copyOnWrite();
        atih atihVar172 = (atih) h.instance;
        string.getClass();
        atihVar172.c |= 32;
        atihVar172.O = string;
        return (atih) h.build();
    }

    @Override // defpackage.ahba
    public final void f(atic aticVar, mie mieVar) {
        String str = aticVar.c;
        axoh axohVar = new axoh();
        int hashCode = str.hashCode();
        if (hashCode != -1928212878) {
            if (hashCode != 2462802) {
                if (hashCode == 2462819 && str.equals("PPSV")) {
                    i(jpd.S(this.b), str, mieVar, axohVar);
                    return;
                }
            } else if (str.equals("PPSE")) {
                i(jpd.R(this.b), str, mieVar, axohVar);
                return;
            }
        } else if (str.equals("PPSDST")) {
            hse hseVar = this.b;
            hry a2 = hrz.a();
            a2.f(true);
            i(jpd.P(hseVar, a2.a()), str, mieVar, axohVar);
            return;
        }
        hse hseVar2 = this.b;
        mieVar.a(new ctv(axohVar, awnj.j(ahne.r(hseVar2.e(gzh.e(str)), hseVar2.e(gzh.p(str))), new gnb(19)).W(new gju(17)).ac(axohVar.A()).R(this.l).aj(new gsl((Object) this, (Object) mieVar, (Object) str, 5, (byte[]) null), new hjo(mieVar, 15), new hqk(mieVar, 0)), 11, null));
    }

    @Override // defpackage.ahba
    public final void g(atid atidVar, final mie mieVar) {
        axoh axohVar = new axoh();
        int i = 17;
        mieVar.a(new ctv(axohVar, this.b.e(gzh.z(atidVar.c)).W(new gju(i)).R(this.l).aa(new hbn(this, i)).ac(axohVar.A()).R(this.m).aj(new awpb() { // from class: hqh
            @Override // defpackage.awpb
            public final void a(Object obj) {
                Pair pair = (Pair) obj;
                apdq apdqVar = (apdq) pair.first;
                askq askqVar = (askq) pair.second;
                hql hqlVar = hql.this;
                Object jg = hqlVar.d.jg();
                ajkr createBuilder = atii.a.createBuilder();
                createBuilder.copyOnWrite();
                atii atiiVar = (atii) createBuilder.instance;
                apdw apdwVar = apdqVar.c;
                apdwVar.getClass();
                atiiVar.c = apdwVar;
                atiiVar.b |= 1;
                Context context = hqlVar.e;
                ajkr h = hql.h(context);
                h.cG(ahne.A(context.getResources().getString(R.string.jan_month), context.getResources().getString(R.string.feb_month), context.getResources().getString(R.string.mar_month), context.getResources().getString(R.string.apr_month), context.getResources().getString(R.string.may_month), context.getResources().getString(R.string.jun_month), context.getResources().getString(R.string.jul_month), context.getResources().getString(R.string.aug_month), context.getResources().getString(R.string.sep_month), context.getResources().getString(R.string.oct_month), context.getResources().getString(R.string.nov_month), context.getResources().getString(R.string.dec_month), new String[0]));
                String string = context.getResources().getString(R.string.time_remaining_text_hour);
                h.copyOnWrite();
                atih atihVar = (atih) h.instance;
                atih atihVar2 = atih.a;
                string.getClass();
                atihVar.c |= SemanticState.Focused;
                atihVar.R = string;
                String string2 = context.getResources().getString(R.string.time_remaining_text_min);
                h.copyOnWrite();
                atih atihVar3 = (atih) h.instance;
                string2.getClass();
                atihVar3.c |= SemanticState.Hidden;
                atihVar3.S = string2;
                String string3 = context.getResources().getString(R.string.time_remaining_text_sec);
                h.copyOnWrite();
                atih atihVar4 = (atih) h.instance;
                string3.getClass();
                atihVar4.c |= SemanticState.Modal;
                atihVar4.V = string3;
                String string4 = context.getResources().getString(R.string.time_remaining_text_left);
                h.copyOnWrite();
                atih atihVar5 = (atih) h.instance;
                string4.getClass();
                atihVar5.c |= SemanticState.LiveRegion;
                atihVar5.T = string4;
                String string5 = context.getResources().getString(R.string.time_remaining_text_played);
                h.copyOnWrite();
                atih atihVar6 = (atih) h.instance;
                string5.getClass();
                atihVar6.c |= SemanticState.ReadOnly;
                atihVar6.U = string5;
                String string6 = context.getResources().getString(R.string.play_a11y_text);
                h.copyOnWrite();
                atih atihVar7 = (atih) h.instance;
                string6.getClass();
                atihVar7.c |= SemanticState.Obscured;
                atihVar7.W = string6;
                String string7 = context.getResources().getString(R.string.pause_a11y_text);
                h.copyOnWrite();
                atih atihVar8 = (atih) h.instance;
                string7.getClass();
                atihVar8.c |= SemanticState.Multiline;
                atihVar8.X = string7;
                String string8 = context.getResources().getString(R.string.resume_a11y_text);
                h.copyOnWrite();
                atih atihVar9 = (atih) h.instance;
                string8.getClass();
                atihVar9.c |= 16384;
                atihVar9.Y = string8;
                atih atihVar10 = (atih) h.build();
                createBuilder.copyOnWrite();
                atii atiiVar2 = (atii) createBuilder.instance;
                atihVar10.getClass();
                atiiVar2.d = atihVar10;
                atiiVar2.b |= 2;
                askr askrVar = askqVar.c;
                createBuilder.copyOnWrite();
                atii atiiVar3 = (atii) createBuilder.instance;
                askrVar.getClass();
                atiiVar3.e = askrVar;
                atiiVar3.b |= 4;
                createBuilder.copyOnWrite();
                atii atiiVar4 = (atii) createBuilder.instance;
                atiiVar4.f = 1;
                mie mieVar2 = mieVar;
                atiiVar4.b |= 8;
                atii atiiVar5 = (atii) createBuilder.build();
                ((ahcn) jg).i();
                amqh amqhVar = amqh.a;
                mieVar2.e((amqh) ((BaseClient) jg).f(328843208, atiiVar5, ajkz.getParserForClass(amqh.class)));
            }
        }, new hjo(mieVar, 13), new hqk(mieVar, 0)), 9, null));
    }
}
