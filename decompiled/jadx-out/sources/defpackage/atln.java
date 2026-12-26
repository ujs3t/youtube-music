package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.api.innertube.CompositionProto$Composition;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.time.Duration;
import j$.time.Instant;
import java.util.ArrayDeque;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class atln {
    public static int A(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 34) {
            return 36;
        }
        if (i == 42) {
            return 44;
        }
        if (i == 48) {
            return 50;
        }
        if (i == 95) {
            return 97;
        }
        if (i == 104) {
            return 106;
        }
        if (i != 36) {
            return i != 37 ? 0 : 39;
        }
        return 38;
    }

    public static final /* synthetic */ aywq B(ajkr ajkrVar) {
        ajkrVar.getClass();
        return new aywq(ajkrVar);
    }

    public static final /* synthetic */ ashr C(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ashr) build;
    }

    public static final void D(double d, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ashr ashrVar = (ashr) ajkrVar.instance;
        ashr ashrVar2 = ashr.a;
        ashrVar.b |= 1;
        ashrVar.c = d;
    }

    public static final void E(double d, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ashr ashrVar = (ashr) ajkrVar.instance;
        ashr ashrVar2 = ashr.a;
        ashrVar.b |= 2;
        ashrVar.d = d;
    }

    public static final /* synthetic */ arup F(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (arup) build;
    }

    public static final /* synthetic */ arqh H(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (arqh) build;
    }

    public static final void I(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        arqh arqhVar = (arqh) ajkrVar.instance;
        arqh arqhVar2 = arqh.a;
        arqhVar.b |= 1;
        arqhVar.c = str;
    }

    public static final void J(float f, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        arqh arqhVar = (arqh) ajkrVar.instance;
        arqh arqhVar2 = arqh.a;
        arqhVar.b |= 2;
        arqhVar.d = f;
    }

    public static final arqb K(ajkr ajkrVar) {
        arqb arqbVar = ((arqd) ajkrVar.instance).d;
        if (arqbVar == null) {
            arqbVar = arqb.a;
        }
        arqbVar.getClass();
        return arqbVar;
    }

    public static final arqc L(ajkr ajkrVar) {
        arqc arqcVar = ((arqd) ajkrVar.instance).f;
        if (arqcVar == null) {
            arqcVar = arqc.a;
        }
        arqcVar.getClass();
        return arqcVar;
    }

    public static final /* synthetic */ arqd M(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (arqd) build;
    }

    public static final void N(arqh arqhVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        arqd arqdVar = (arqd) ajkrVar.instance;
        arqd arqdVar2 = arqd.a;
        arqdVar.c = arqhVar;
        arqdVar.b |= 1;
    }

    public static final void O(arqb arqbVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        arqd arqdVar = (arqd) ajkrVar.instance;
        arqd arqdVar2 = arqd.a;
        arqdVar.d = arqbVar;
        arqdVar.b |= 2;
    }

    public static final /* synthetic */ arqb P(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (arqb) build;
    }

    public static final void Q(ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        arqb arqbVar = (arqb) ajkrVar.instance;
        arqb arqbVar2 = arqb.a;
        arqbVar.e = null;
        arqbVar.b &= -5;
    }

    public static final void R(ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        arqb arqbVar = (arqb) ajkrVar.instance;
        arqb arqbVar2 = arqb.a;
        arqbVar.b &= -9;
        arqbVar.f = 0.0f;
    }

    public static final void S(akzs akzsVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        arqb arqbVar = (arqb) ajkrVar.instance;
        arqb arqbVar2 = arqb.a;
        arqbVar.d = akzsVar;
        arqbVar.b |= 2;
    }

    public static final void T(akzs akzsVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        arqb arqbVar = (arqb) ajkrVar.instance;
        arqb arqbVar2 = arqb.a;
        arqbVar.e = akzsVar;
        arqbVar.b |= 4;
    }

    public static final void U(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        arqb arqbVar = (arqb) ajkrVar.instance;
        arqb arqbVar2 = arqb.a;
        arqbVar.c = i - 1;
        arqbVar.b |= 1;
    }

    public static final /* synthetic */ arpz V(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (arpz) build;
    }

    public static final void W(arqb arqbVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        arpz arpzVar = (arpz) ajkrVar.instance;
        arpz arpzVar2 = arpz.a;
        arpzVar.c = arqbVar;
        arpzVar.b |= 1;
    }

    public static final /* synthetic */ arnh X(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (arnh) build;
    }

    public static final void Y(aqou aqouVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        arnh arnhVar = (arnh) ajkrVar.instance;
        arnh arnhVar2 = arnh.a;
        arnhVar.c = aqouVar;
        arnhVar.b |= 1;
    }

    public static final void Z(aqou aqouVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        arnh arnhVar = (arnh) ajkrVar.instance;
        arnh arnhVar2 = arnh.a;
        arnhVar.e = aqouVar;
        arnhVar.b |= 4;
    }

    public static final /* synthetic */ atlm a(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (atlm) build;
    }

    public static final /* synthetic */ aqtx aA(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (aqtx) build;
    }

    public static final void aB(anfl anflVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        aqtx aqtxVar = (aqtx) ajkrVar.instance;
        aqtx aqtxVar2 = aqtx.a;
        aqtxVar.c = anflVar;
        aqtxVar.b = 6;
    }

    public static final /* synthetic */ aqou aD(ajkt ajktVar) {
        ajkz build = ajktVar.build();
        build.getClass();
        return (aqou) build;
    }

    public static int aE(int i) {
        if (i == 0) {
            return 3;
        }
        if (i != 1) {
            return i != 3 ? 0 : 2;
        }
        return 1;
    }

    public static final /* synthetic */ anar aF(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (anar) build;
    }

    public static final void aG(alpb alpbVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        anar anarVar = (anar) ajkrVar.instance;
        anar anarVar2 = anar.a;
        anarVar.e = alpbVar;
        anarVar.b |= 16;
    }

    public static final /* synthetic */ aqog aH(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (aqog) build;
    }

    public static final /* synthetic */ aqno aI(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (aqno) build;
    }

    public static final /* synthetic */ aqku aJ(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (aqku) build;
    }

    public static final void aK(String str, ajkr ajkrVar) {
        str.getClass();
        ajkrVar.copyOnWrite();
        aqku aqkuVar = (aqku) ajkrVar.instance;
        aqku aqkuVar2 = aqku.a;
        aqkuVar.b |= 1;
        aqkuVar.c = str;
    }

    public static int aL(int i) {
        switch (i) {
            case 0:
                return 16;
            case 1001:
                return 6;
            case 1182:
                return 7;
            case 1333:
                return 9;
            case 1916:
                return 10;
            case 2070:
                return 11;
            case 2402:
                return 12;
            case 2597:
                return 13;
            case 36890:
                return 8;
            case 37249:
                return 14;
            case 50293:
                return 15;
            case 139970731:
                return 1;
            case 423410527:
                return 2;
            case 481628963:
                return 5;
            case 502632665:
                return 4;
            case 520708025:
                return 3;
            default:
                return 0;
        }
    }

    public static int aM(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 4) {
            return 5;
        }
        if (i != 8) {
            return i != 11 ? 0 : 12;
        }
        return 9;
    }

    public static int aN(int i) {
        if ((i < 0 || i > 43) && ((i < 58 || i > 79) && (i < 45 || i > 56))) {
            return 0;
        }
        return i + 1;
    }

    public static final /* synthetic */ apxm aO(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (apxm) build;
    }

    public static final void aP(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        apxm apxmVar = (apxm) ajkrVar.instance;
        apxm apxmVar2 = apxm.a;
        apxmVar.b |= 2;
        apxmVar.d = str;
    }

    public static final void aQ(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        apxm apxmVar = (apxm) ajkrVar.instance;
        apxm apxmVar2 = apxm.a;
        apxmVar.c = aR(i);
        apxmVar.b |= 1;
    }

    public static int aR(int i) {
        return i == 1 ? ajlr.a() : i - 2;
    }

    public static int aS(int i) {
        if ((i >= 100 && i <= 109) || (i >= 200 && i <= 203)) {
            return 2 + i;
        }
        if (i == 0) {
            return 2;
        }
        switch (i) {
            case 300:
                return 302;
            case 301:
                return 303;
            case 302:
                return 304;
            default:
                return 0;
        }
    }

    public static int aT(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 2) {
            return 3;
        }
        if (i != 4) {
            return i != 5 ? 0 : 6;
        }
        return 5;
    }

    public static int aU(int i) {
        if (i >= 150 && i <= 153) {
            return 1 + i;
        }
        if (i == 0) {
            return 1;
        }
        if (i != 100) {
            return i != 1000 ? 0 : 1001;
        }
        return 101;
    }

    public static int aV(int i) {
        if ((i < 0 || i > 7) && (i < 9 || i > 16)) {
            return 0;
        }
        return i + 1;
    }

    public static final /* synthetic */ apks aW(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (apks) build;
    }

    public static final void aX(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        apks apksVar = (apks) ajkrVar.instance;
        apks apksVar2 = apks.a;
        apksVar.c |= 1;
        apksVar.d = str;
    }

    public static /* synthetic */ String aY(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? "OFFLINE_ORCHESTRATION_ACTION_TYPE_UPDATE" : "OFFLINE_ORCHESTRATION_ACTION_TYPE_REFRESH" : "OFFLINE_ORCHESTRATION_ACTION_TYPE_DELETE" : "OFFLINE_ORCHESTRATION_ACTION_TYPE_ADD" : "OFFLINE_ORCHESTRATION_ACTION_TYPE_UNKNOWN";
    }

    public static int aZ(int i) {
        if ((i < 0 || i > 12) && ((i < 200 || i > 206) && (i < 90 || i > 93))) {
            return 0;
        }
        return i + 1;
    }

    public static final void aa(aqou aqouVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        arnh arnhVar = (arnh) ajkrVar.instance;
        arnh arnhVar2 = arnh.a;
        arnhVar.d = aqouVar;
        arnhVar.b |= 2;
    }

    public static final /* synthetic */ arng ab(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (arng) build;
    }

    public static final void ac(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        arng arngVar = (arng) ajkrVar.instance;
        arng arngVar2 = arng.a;
        arngVar.b |= 1;
        arngVar.e = str;
    }

    public static final void ad(arnh arnhVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        arng arngVar = (arng) ajkrVar.instance;
        arng arngVar2 = arng.a;
        arngVar.f = arnhVar;
        arngVar.b |= 2;
    }

    public static final void ae(arni arniVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        arng arngVar = (arng) ajkrVar.instance;
        arng arngVar2 = arng.a;
        arngVar.d = arniVar;
        arngVar.c = 5;
    }

    public static final /* synthetic */ void af(Iterable iterable, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        arng arngVar = (arng) ajkrVar.instance;
        arng arngVar2 = arng.a;
        ajlq ajlqVar = arngVar.g;
        if (!ajlqVar.e()) {
            arngVar.g = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, arngVar.g);
    }

    public static int ah(int i) {
        if ((i < 24 || i > 50) && ((i < 11 || i > 22) && (i < 0 || i > 9))) {
            return 0;
        }
        return i + 1;
    }

    public static final /* synthetic */ amex ai(ajkt ajktVar) {
        ajkz build = ajktVar.build();
        build.getClass();
        return (amex) build;
    }

    public static final void aj(String str, ajkt ajktVar) {
        str.getClass();
        ajktVar.copyOnWrite();
        amex amexVar = (amex) ajktVar.instance;
        amex amexVar2 = amex.a;
        amexVar.b |= 1;
        amexVar.c = str;
    }

    public static /* synthetic */ String ak(int i) {
        switch (i) {
            case 1:
                return "STOPPAGE_REASON_UNKNOWN";
            case 2:
                return "STOPPAGE_REASON_USER_INTENT";
            case 3:
                return "STOPPAGE_REASON_DETACH_FROM_ACTIVITY";
            case 4:
                return "STOPPAGE_REASON_AUDIO_FOCUS";
            case 5:
                return "STOPPAGE_DIRECTOR_RESET_INTERNALLY";
            case 6:
                return "STOPPAGE_INTERSTITIAL_ENDED";
            case 7:
                return "STOPPAGE_HEARTBEAT_END";
            case 8:
                return "STOPPAGE_PLAYBACK_INTERRUPTED";
            case 9:
                return "STOPPAGE_AFTER_SEEK_VIDEO_END";
            case 10:
                return "STOPPAGE_SEEK_PREVENT_AUTO_PLAY_NEW_PLAYER";
            case 11:
            default:
                return "null";
            case 12:
                return "STOPPAGE_SEQUENCELESS_RESET_PLAYBACK";
            case 13:
                return "STOPPAGE_SEQUENCEFUL_RESET_PLAYBACK";
            case 14:
                return "STOPPAGE_RELEASE_VIDEO";
            case 15:
                return "STOPPAGE_PICTURE_IN_PICTURE_CHANGE";
            case 16:
                return "STOPPAGE_BACKGROUND_PLAYABILITY";
            case 17:
                return "STOPPAGE_PLAYBACK_SUSPENDED";
            case 18:
                return "STOPPAGE_SCREEN_OFF_WHILE_PAUSED";
            case 19:
                return "STOPPAGE_GENERIC_PAUSE";
            case 20:
                return "STOPPAGE_PLAYER_SWITCH";
            case 21:
                return "STOPPAGE_INLINE_TO_WATCH";
            case 22:
                return "STOPPAGE_MOBILE_AUDIO_TIER_APP_RESET";
            case 23:
                return "STOPPAGE_HANDLE_SIGN_IN";
            case 24:
                return "STOPPAGE_WATCH_DUE_TO_REELS_PLAYBACK";
            case 25:
                return "STOPPAGE_PIP_NOT_SUPPORTED";
            case 26:
                return "STOPPAGE_MEDIA_SESSION_STOP";
            case 27:
                return "STOPPAGE_AUDIO_PLAYBACK_CONTROLLER";
            case 28:
                return "STOPPAGE_PLAYBACK_SHORTS_CONTROLLER";
            case 29:
                return "STOPPAGE_INLINE_PLAYER_CONTROLS";
            case 30:
                return "STOPPAGE_DEVICE_NOT_COMPLIANT";
            case 31:
                return "STOPPAGE_MUSIC_PLAYLIST_DELETION_WHILE_PLAYING";
            case 32:
                return "STOPPAGE_PAUSE_MUSIC_IN_WEAR";
            case 33:
                return "STOPPAGE_STOP_MUSIC_MEDIA_SESSION";
            case 34:
                return "STOPPAGE_MUSIC_OFFLINE_PLAYBACK_STOP";
            case 35:
                return "STOPPAGE_METERED_NETWORK_RESTRICTED";
            case 36:
                return "STOPPAGE_UNPLAYABLE_APP_POLICY_WIFI_CONTROLLER";
            case 37:
                return "STOPPAGE_INITIALIZE_NEW_FRAG_TUNEDER";
            case 38:
                return "STOPPAGE_VR_ACTIVITY_STOP_NO_BACKGROUND_PLAY";
            case 39:
                return "STOPPAGE_FALLBACK_TRANSITION";
            case 40:
                return "STOPPAGE_FATAL_TRANSITION_ERROR";
            case 41:
                return "STOPPAGE_ON_MEDIA_ERROR";
            case 42:
                return "STOPPAGE_RETRY_PLAYBACK";
            case 43:
                return "STOPPAGE_YOUTHERE_PROMPT_NO_USER_RESPONSE";
            case 44:
                return "STOPPAGE_SLEEP_TIMER_END";
            case 45:
                return "STOPPAGE_EMBARGOED";
        }
    }

    public static final /* synthetic */ ardm al(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ardm) build;
    }

    public static final void am(alxz alxzVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ardm ardmVar = (ardm) ajkrVar.instance;
        ardm ardmVar2 = ardm.a;
        ardmVar.e = alxzVar;
        ardmVar.d = 10;
    }

    public static int an(int i) {
        if ((i < 9 || i > 17) && (i < 0 || i > 7)) {
            return 0;
        }
        return i + 1;
    }

    public static int ao(int i) {
        if (i < 0 || i > 68) {
            return 0;
        }
        return i + 1;
    }

    public static int ap(int i) {
        return ((i < 20034 || i > 20054) && (i < 20000 || i > 20019) && (i < 20024 || i > 20030)) ? i != 0 ? 0 : 1 : 1 + i;
    }

    public static int aq(int i) {
        if ((i >= 33 && i <= 107) || ((i >= 159 && i <= 230) || (i >= 109 && i <= 157))) {
            return 1 + i;
        }
        switch (i) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            case 9:
                return 10;
            case 10:
                return 11;
            case 11:
                return 12;
            case 12:
                return 13;
            case 13:
                return 14;
            case 14:
                return 15;
            case 15:
                return 16;
            case 16:
                return 17;
            case 17:
                return 18;
            case 18:
                return 19;
            case 19:
                return 20;
            case 20:
                return 21;
            case 21:
                return 22;
            case 22:
                return 23;
            case 23:
                return 24;
            case 24:
                return 25;
            case 25:
                return 26;
            case 26:
                return 27;
            case 27:
                return 28;
            case 28:
                return 29;
            case 29:
                return 30;
            case 30:
                return 31;
            case 31:
                return 32;
            default:
                return 0;
        }
    }

    public static final /* synthetic */ aqup ar(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (aqup) build;
    }

    public static final void as(alhl alhlVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        aqup aqupVar = (aqup) ajkrVar.instance;
        aqup aqupVar2 = aqup.a;
        aqupVar.f = alhlVar;
        aqupVar.b |= 16;
    }

    public static final /* synthetic */ aqul at(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (aqul) build;
    }

    public static final /* synthetic */ aque au(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (aque) build;
    }

    public static final void av(aqty aqtyVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        aque aqueVar = (aque) ajkrVar.instance;
        aque aqueVar2 = aque.a;
        aqueVar.w = aqtyVar;
        aqueVar.c |= 268435456;
    }

    public static final /* synthetic */ aqty aw(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (aqty) build;
    }

    public static /* synthetic */ String ay(int i) {
        switch (i) {
            case 1:
                return "INSERT_ITEM_SECTION_CONTENT";
            case 2:
                return "REMOVE_ITEM";
            case 3:
                return "INSERT_SECTION";
            case 4:
                return "REPLACE_SECTION";
            case 5:
                return "REMOVE_SECTION";
            case 6:
                return "UNDO";
            case 7:
                return "REPLACE_ITEM_SECTION_CONTENT";
            case 8:
                return "OPERATION_NOT_SET";
            default:
                return "null";
        }
    }

    public static int az(int i) {
        switch (i) {
            case 0:
                return 8;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 3;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    public static final void b(atlo atloVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        atlm atlmVar = (atlm) ajkrVar.instance;
        atlm atlmVar2 = atlm.a;
        atlmVar.d = atloVar;
        atlmVar.b |= 1;
    }

    public static final /* synthetic */ aojn bA(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (aojn) build;
    }

    public static final void bB(aoel aoelVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        aojn aojnVar = (aojn) ajkrVar.instance;
        aojn aojnVar2 = aojn.a;
        aojnVar.d = Integer.valueOf(aoelVar.p);
        aojnVar.c = 2;
    }

    public static int bC(int i) {
        if ((i < 15 || i > 48) && ((i < 7 || i > 13) && (i < 0 || i > 5))) {
            return 0;
        }
        return i + 1;
    }

    public static final /* synthetic */ aoem bD(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (aoem) build;
    }

    public static final /* synthetic */ anxj bF(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (anxj) build;
    }

    public static final void bG(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        anxj anxjVar = (anxj) ajkrVar.instance;
        anxj anxjVar2 = anxj.a;
        anxjVar.b |= 1;
        anxjVar.e = str;
    }

    public static final /* synthetic */ anvi bH(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (anvi) build;
    }

    public static final void bI(String str, ajkr ajkrVar) {
        str.getClass();
        ajkrVar.copyOnWrite();
        anvi anviVar = (anvi) ajkrVar.instance;
        anvi anviVar2 = anvi.a;
        anviVar.b = 1;
        anviVar.c = str;
    }

    public static final /* synthetic */ anti bJ(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (anti) build;
    }

    public static int bK(int i) {
        if (i == 0) {
            return 1;
        }
        int i2 = 2;
        if (i != 1) {
            if (i == 2) {
                return 3;
            }
            i2 = 5;
            if (i != 4) {
                if (i != 5) {
                    return i != 6 ? 0 : 7;
                }
                return 6;
            }
        }
        return i2;
    }

    public static final /* synthetic */ annf bL(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (annf) build;
    }

    public static final void bM(anob anobVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        annf annfVar = (annf) ajkrVar.instance;
        annf annfVar2 = annf.a;
        annfVar.e = anobVar.o;
        annfVar.b |= 8;
    }

    public static final /* synthetic */ annd bN(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (annd) build;
    }

    public static final void bO(boolean z, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        annd anndVar = (annd) ajkrVar.instance;
        annd anndVar2 = annd.a;
        anndVar.c |= SemanticState.Focused;
        anndVar.D = z;
    }

    public static final void bP(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        annd anndVar = (annd) ajkrVar.instance;
        annd anndVar2 = annd.a;
        anndVar.b |= SemanticState.Focused;
        anndVar.k = str;
    }

    public static final void bQ(annf annfVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        annd anndVar = (annd) ajkrVar.instance;
        annd anndVar2 = annd.a;
        anndVar.O = annfVar;
        anndVar.d |= 8;
    }

    public static final void bR(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        annd anndVar = (annd) ajkrVar.instance;
        annd anndVar2 = annd.a;
        anndVar.g = i - 1;
        anndVar.b |= 4;
    }

    public static /* synthetic */ String bS(int i) {
        switch (i) {
            case 4:
                return "HOST_CLIENT_NAME_MAIN_ANDROID";
            case 5:
                return "HOST_CLIENT_NAME_MAIN_IOS";
            case 6:
                return "HOST_CLIENT_NAME_FAMILY_LINK_WEB";
            case 7:
                return "HOST_CLIENT_NAME_FAMILY_LINK_ANDROID";
            case 8:
                return "HOST_CLIENT_NAME_FAMILY_LINK_IOS";
            case 9:
                return "HOST_CLIENT_NAME_WEB_KIDS";
            case 10:
                return "HOST_CLIENT_NAME_MUSIC_WEB";
            default:
                return "HOST_CLIENT_NAME_MUSIC_ANDROID";
        }
    }

    public static final /* synthetic */ anfy bT(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (anfy) build;
    }

    public static final void bU(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        anfy anfyVar = (anfy) ajkrVar.instance;
        anfy anfyVar2 = anfy.a;
        anfyVar.e = i - 1;
        anfyVar.b |= 4;
    }

    public static int bV(int i) {
        if (i == 0) {
            return 3;
        }
        if (i != 2) {
            return i != 3 ? 0 : 2;
        }
        return 1;
    }

    public static final /* synthetic */ anfl bW(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (anfl) build;
    }

    public static final void bX(anff anffVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        anfl anflVar = (anfl) ajkrVar.instance;
        anfl anflVar2 = anfl.a;
        anflVar.c = anffVar;
        anflVar.b = 3;
    }

    public static int bZ(int i) {
        if (i == 0) {
            return 4;
        }
        if (i == 2) {
            return 1;
        }
        if (i != 3) {
            return i != 4 ? 0 : 3;
        }
        return 2;
    }

    public static final /* synthetic */ apfm ba(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (apfm) build;
    }

    public static final void bb(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        apfm apfmVar = (apfm) ajkrVar.instance;
        apfm apfmVar2 = apfm.a;
        apfmVar.b |= SemanticState.ReadOnly;
        apfmVar.k = str;
    }

    public static final void bc(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        apfm apfmVar = (apfm) ajkrVar.instance;
        apfm apfmVar2 = apfm.a;
        apfmVar.b |= SemanticState.Focused;
        apfmVar.h = i;
    }

    public static final void bd(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        apfm apfmVar = (apfm) ajkrVar.instance;
        apfm apfmVar2 = apfm.a;
        apfmVar.b |= 1;
        apfmVar.c = str;
    }

    public static final void be(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        apfm apfmVar = (apfm) ajkrVar.instance;
        apfm apfmVar2 = apfm.a;
        apfmVar.b |= 4;
        apfmVar.e = i;
    }

    public static final void bf(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        apfm apfmVar = (apfm) ajkrVar.instance;
        apfm apfmVar2 = apfm.a;
        apfmVar.b |= 2;
        apfmVar.d = i;
    }

    public static final /* synthetic */ aosu bg(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (aosu) build;
    }

    public static final void bh(aozo aozoVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        aosu aosuVar = (aosu) ajkrVar.instance;
        aosu aosuVar2 = aosu.a;
        aosuVar.c = aozoVar;
        aosuVar.b = 5;
    }

    public static final /* synthetic */ aokq bi(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (aokq) build;
    }

    public static final void bj(aowi aowiVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        aokq aokqVar = (aokq) ajkrVar.instance;
        aokq aokqVar2 = aokq.a;
        aokqVar.c = aowiVar;
        aokqVar.b = 72399185;
    }

    public static final /* synthetic */ aokm bk(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (aokm) build;
    }

    public static final void bl(amnd amndVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        aokm aokmVar = (aokm) ajkrVar.instance;
        aokm aokmVar2 = aokm.a;
        aokmVar.d = amndVar;
        aokmVar.b |= 8;
    }

    public static final void bm(alac alacVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        aokm aokmVar = (aokm) ajkrVar.instance;
        aokm aokmVar2 = aokm.a;
        aokmVar.e = alacVar;
        aokmVar.b |= 64;
    }

    public static final void bn(amev amevVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        aokm aokmVar = (aokm) ajkrVar.instance;
        aokm aokmVar2 = aokm.a;
        aokmVar.c = amevVar;
        aokmVar.b |= 1;
    }

    public static final /* synthetic */ aokk bo(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (aokk) build;
    }

    public static final void bp(aokq aokqVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        aokk aokkVar = (aokk) ajkrVar.instance;
        aokk aokkVar2 = aokk.a;
        aokkVar.f = aokqVar;
        aokkVar.b |= 4;
    }

    public static final /* synthetic */ void bq(Iterable iterable, ajkr ajkrVar) {
        iterable.getClass();
        ajkrVar.bL(iterable);
    }

    public static final /* synthetic */ aoki bt(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (aoki) build;
    }

    public static final void bu(amnd amndVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        aoki aokiVar = (aoki) ajkrVar.instance;
        aoki aokiVar2 = aoki.a;
        aokiVar.d = amndVar;
        aokiVar.b |= 2;
    }

    public static final void bv(alac alacVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        aoki aokiVar = (aoki) ajkrVar.instance;
        aoki aokiVar2 = aoki.a;
        aokiVar.f = alacVar;
        aokiVar.b |= 32;
    }

    public static final void bw(amev amevVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        aoki aokiVar = (aoki) ajkrVar.instance;
        aoki aokiVar2 = aoki.a;
        aokiVar.c = amevVar;
        aokiVar.b |= 1;
    }

    public static final /* synthetic */ aokh bx(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (aokh) build;
    }

    public static final void by(aoki aokiVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        aokh aokhVar = (aokh) ajkrVar.instance;
        aokh aokhVar2 = aokh.a;
        aokhVar.c = aokiVar;
        aokhVar.b = 66441108;
    }

    public static final void bz(aokm aokmVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        aokh aokhVar = (aokh) ajkrVar.instance;
        aokh aokhVar2 = aokh.a;
        aokhVar.c = aokmVar;
        aokhVar.b = 66441155;
    }

    public static final void c(ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        atlm atlmVar = (atlm) ajkrVar.instance;
        atlm atlmVar2 = atlm.a;
        atlmVar.e = 1;
        atlmVar.b |= 2;
    }

    public static final aqog cA(ajkr ajkrVar) {
        aqog aqogVar = ((alpb) ajkrVar.instance).e;
        if (aqogVar == null) {
            aqogVar = aqog.a;
        }
        aqogVar.getClass();
        return aqogVar;
    }

    public static final void cB(aqog aqogVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        alpb alpbVar = (alpb) ajkrVar.instance;
        alpb alpbVar2 = alpb.a;
        alpbVar.e = aqogVar;
        alpbVar.b |= 4;
    }

    public static /* synthetic */ String cC(int i) {
        switch (i) {
            case 1:
                return "CREATION_EDITOR_POSITIONAL_GUIDELINE_SNAP_DIRECTION_UNSPECIFIED";
            case 2:
                return "CREATION_EDITOR_POSITIONAL_GUIDELINE_SNAP_DIRECTION_CENTER_HORIZONTAL";
            case 3:
                return "CREATION_EDITOR_POSITIONAL_GUIDELINE_SNAP_DIRECTION_CENTER_VERTICAL";
            case 4:
                return "CREATION_EDITOR_POSITIONAL_GUIDELINE_SNAP_DIRECTION_TOP";
            case 5:
                return "CREATION_EDITOR_POSITIONAL_GUIDELINE_SNAP_DIRECTION_BOTTOM";
            case 6:
                return "CREATION_EDITOR_POSITIONAL_GUIDELINE_SNAP_DIRECTION_TRAILING";
            default:
                return "CREATION_EDITOR_POSITIONAL_GUIDELINE_SNAP_DIRECTION_LEADING";
        }
    }

    public static int cD(int i) {
        if (i < 0 || i > 19) {
            return 0;
        }
        return i + 1;
    }

    public static final /* synthetic */ alhp cE(ajkt ajktVar) {
        ajkz build = ajktVar.build();
        build.getClass();
        return (alhp) build;
    }

    public static final void cF(String str, ajkt ajktVar) {
        ajktVar.copyOnWrite();
        alhp alhpVar = (alhp) ajktVar.instance;
        alhp alhpVar2 = alhp.a;
        alhpVar.b |= 2;
        alhpVar.c = str;
    }

    public static final /* synthetic */ alhl cG(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (alhl) build;
    }

    public static final void cH(alhp alhpVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        alhl alhlVar = (alhl) ajkrVar.instance;
        alhl alhlVar2 = alhl.a;
        alhlVar.e = alhpVar;
        alhlVar.b |= 4;
    }

    public static final /* synthetic */ CompositionProto$Composition cI(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (CompositionProto$Composition) build;
    }

    public static final /* synthetic */ void cJ(arup arupVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        CompositionProto$Composition compositionProto$Composition = (CompositionProto$Composition) ajkrVar.instance;
        CompositionProto$Composition compositionProto$Composition2 = CompositionProto$Composition.a;
        ajlq ajlqVar = compositionProto$Composition.b;
        if (!ajlqVar.e()) {
            compositionProto$Composition.b = ajkz.mutableCopy(ajlqVar);
        }
        compositionProto$Composition.b.add(arupVar);
    }

    public static final /* synthetic */ algk cM(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (algk) build;
    }

    public static final void cN(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        algk algkVar = (algk) ajkrVar.instance;
        algk algkVar2 = algk.a;
        algkVar.b |= 1;
        algkVar.e = str;
    }

    public static final void cO(anxj anxjVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        algk algkVar = (algk) ajkrVar.instance;
        algk algkVar2 = algk.a;
        algkVar.d = anxjVar;
        algkVar.c = 3;
    }

    public static int cP(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 10) {
            return 11;
        }
        if (i == 20) {
            return 21;
        }
        if (i == 30) {
            return 31;
        }
        if (i == 70) {
            return 71;
        }
        if (i == 80) {
            return 81;
        }
        if (i != 90) {
            return i != 100 ? 0 : 101;
        }
        return 91;
    }

    public static int cQ(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 10) {
            return 11;
        }
        if (i == 20) {
            return 21;
        }
        if (i != 30) {
            return i != 40 ? 0 : 41;
        }
        return 31;
    }

    public static final /* synthetic */ akzi cR(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (akzi) build;
    }

    public static final void cS(ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        akzi akziVar = (akzi) ajkrVar.instance;
        akzi akziVar2 = akzi.a;
        akziVar.u = null;
        akziVar.c &= -33;
    }

    public static final void cT(amaq amaqVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        akzi akziVar = (akzi) ajkrVar.instance;
        akzi akziVar2 = akzi.a;
        akziVar.u = amaqVar;
        akziVar.c |= 32;
    }

    public static final /* synthetic */ amst cU(amsr amsrVar) {
        ajkz build = amsrVar.build();
        build.getClass();
        return (amst) build;
    }

    public static int cV(int i) {
        if ((i >= 229 && i <= 451) || ((i >= 120 && i <= 226) || (i >= 0 && i <= 78))) {
            return i + 1;
        }
        switch (i) {
            case 80:
                return 81;
            case 81:
                return 82;
            case 82:
                return 83;
            case 83:
                return 84;
            case 84:
                return 85;
            case 85:
                return 86;
            case 86:
                return 87;
            case 87:
                return 88;
            case 88:
                return 89;
            case 89:
                return 90;
            case 90:
                return 91;
            case 91:
                return 92;
            case 92:
                return 93;
            case 93:
                return 94;
            case 94:
                return 95;
            case 95:
                return 96;
            case 96:
                return 97;
            case 97:
                return 98;
            case 98:
                return 99;
            case 99:
                return 100;
            case 100:
                return 101;
            case 101:
                return 102;
            case 102:
                return 103;
            case 103:
                return 104;
            case 104:
                return 105;
            case 105:
                return 106;
            case 106:
                return 107;
            case 107:
                return 108;
            case 108:
                return 109;
            case 109:
                return 110;
            case 110:
                return 111;
            case 111:
                return 112;
            case 112:
                return 113;
            case 113:
                return 114;
            case 114:
                return 115;
            case 115:
                return 116;
            case 116:
                return 117;
            case 117:
                return 118;
            case 118:
                return 119;
            default:
                return 0;
        }
    }

    public static int cW(int i) {
        if (i < 0 || i > 75) {
            return 0;
        }
        return i + 1;
    }

    public static final /* synthetic */ akwi cX(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (akwi) build;
    }

    public static final void cY(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        akwi akwiVar = (akwi) ajkrVar.instance;
        akwi akwiVar2 = akwi.a;
        akwiVar.b |= SemanticState.Focused;
        akwiVar.g = str;
    }

    public static final void cZ(CommandOuterClass$Command commandOuterClass$Command, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        akwi akwiVar = (akwi) ajkrVar.instance;
        akwi akwiVar2 = akwi.a;
        akwiVar.d = commandOuterClass$Command;
        akwiVar.b |= 2;
    }

    public static final /* synthetic */ anff ca(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (anff) build;
    }

    public static final void cb(ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        anff anffVar = (anff) ajkrVar.instance;
        anff anffVar2 = anff.a;
        anffVar.c = 1;
        anffVar.b |= 1;
    }

    public static int cc(int i) {
        if (i < 0 || i > 30) {
            return 0;
        }
        return i + 1;
    }

    public static int cd(int i) {
        if ((i < 0 || i > 19) && (i < 21 || i > 36)) {
            return 0;
        }
        return i + 1;
    }

    public static int ce(int i) {
        if (i < 0 || i > 23) {
            return 0;
        }
        return i + 1;
    }

    public static final /* synthetic */ amnd cf(ajkt ajktVar) {
        ajkz build = ajktVar.build();
        build.getClass();
        return (amnd) build;
    }

    public static final void cg(amnc amncVar, ajkt ajktVar) {
        ajktVar.copyOnWrite();
        amnd amndVar = (amnd) ajktVar.instance;
        amnd amndVar2 = amnd.a;
        amndVar.c = amncVar.zd;
        amndVar.b |= 1;
    }

    public static final /* synthetic */ ammo ch(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ammo) build;
    }

    public static final void ci(ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ammo ammoVar = (ammo) ajkrVar.instance;
        ammo ammoVar2 = ammo.a;
        ammoVar.v = null;
        ammoVar.c &= -129;
    }

    public static final void cj(amaq amaqVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ammo ammoVar = (ammo) ajkrVar.instance;
        ammo ammoVar2 = ammo.a;
        ammoVar.v = amaqVar;
        ammoVar.c |= SemanticState.Focused;
    }

    public static final /* synthetic */ ancg ck(ajkt ajktVar) {
        ajkz build = ajktVar.build();
        build.getClass();
        return (ancg) build;
    }

    public static final void cl(arjl arjlVar, ajkt ajktVar) {
        ajktVar.copyOnWrite();
        ancg ancgVar = (ancg) ajktVar.instance;
        ancg ancgVar2 = ancg.a;
        ancgVar.h = arjlVar.j;
        ancgVar.b |= 2;
    }

    public static final void cm(ajkt ajktVar) {
        ajktVar.copyOnWrite();
        ancg ancgVar = (ancg) ajktVar.instance;
        ancg ancgVar2 = ancg.a;
        ancgVar.b |= 4;
        ancgVar.i = true;
    }

    public static final /* synthetic */ amev cn(ajkt ajktVar) {
        ajkz build = ajktVar.build();
        build.getClass();
        return (amev) build;
    }

    public static int cp(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        if (i == 14) {
            return 15;
        }
        if (i != 16) {
            return i != 18 ? 0 : 19;
        }
        return 17;
    }

    public static int cq(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i != 2) {
            return i != 9 ? 0 : 10;
        }
        return 3;
    }

    public static int cr(int i) {
        if (i != 0) {
            return i != 3 ? 0 : 4;
        }
        return 1;
    }

    public static final /* synthetic */ void cs(ajkr ajkrVar) {
        new ajlj(((alyf) ajkrVar.instance).r, alyf.a);
    }

    public static final /* synthetic */ alxz ct(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (alxz) build;
    }

    public static final void cu(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        alxz alxzVar = (alxz) ajkrVar.instance;
        alxz alxzVar2 = alxz.a;
        alxzVar.b |= 2;
        alxzVar.d = str;
    }

    public static int cv(int i) {
        return i == 1 ? ajlr.a() : i - 2;
    }

    public static final /* synthetic */ alqr cw(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (alqr) build;
    }

    public static final /* synthetic */ alpc cx(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (alpc) build;
    }

    public static final void cy(int i, ajkr ajkrVar) {
        if (i == 0) {
            throw null;
        }
        ajkrVar.copyOnWrite();
        alpc alpcVar = (alpc) ajkrVar.instance;
        alpc alpcVar2 = alpc.a;
        alpcVar.c = i - 1;
        alpcVar.b |= 2;
    }

    public static final /* synthetic */ alpb cz(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (alpb) build;
    }

    public static final /* synthetic */ atll d(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (atll) build;
    }

    public static final ajkg dA(Duration duration) {
        ajkg aE = ahxw.aE(duration);
        aE.getClass();
        return aE;
    }

    public static final ajnc dB(Instant instant) {
        ajnc aF = ahxw.aF(instant);
        aF.getClass();
        return aF;
    }

    public static final Duration dC(ajkg ajkgVar) {
        Duration aG = ahxw.aG(ajkgVar);
        aG.getClass();
        return aG;
    }

    public static /* synthetic */ long dD(long j, long j2) {
        int numberOfLeadingZeros = Long.numberOfLeadingZeros(j) + Long.numberOfLeadingZeros(~j) + Long.numberOfLeadingZeros(j2) + Long.numberOfLeadingZeros(~j2);
        if (numberOfLeadingZeros > 65) {
            return j * j2;
        }
        if (numberOfLeadingZeros >= 64) {
            long j3 = j * j2;
            if (j == 0 || j3 / j == j2) {
                return j3;
            }
        }
        throw new ArithmeticException();
    }

    public static final void dE(ajjv ajjvVar, ArrayDeque arrayDeque) {
        if (!ajjvVar.s()) {
            if (!(ajjvVar instanceof ajms)) {
                throw new IllegalArgumentException("Has a new type of ByteString been created? Found ".concat(String.valueOf(String.valueOf(ajjvVar.getClass()))));
            }
            ajms ajmsVar = (ajms) ajjvVar;
            int[] iArr = ajms.a;
            dE(ajmsVar.c, arrayDeque);
            dE(ajmsVar.e, arrayDeque);
            return;
        }
        int dW = dW(ajjvVar.d());
        int p = ajms.p(dW + 1);
        if (arrayDeque.isEmpty() || ((ajjv) arrayDeque.peek()).d() >= p) {
            arrayDeque.push(ajjvVar);
            return;
        }
        int p2 = ajms.p(dW);
        ajjv ajjvVar2 = (ajjv) arrayDeque.pop();
        while (!arrayDeque.isEmpty() && ((ajjv) arrayDeque.peek()).d() < p2) {
            ajjvVar2 = new ajms((ajjv) arrayDeque.pop(), ajjvVar2);
        }
        ajms ajmsVar2 = new ajms(ajjvVar2, ajjvVar);
        while (!arrayDeque.isEmpty()) {
            if (((ajjv) arrayDeque.peek()).d() >= ajms.p(dW(ajmsVar2.b) + 1)) {
                break;
            } else {
                ajmsVar2 = new ajms((ajjv) arrayDeque.pop(), ajmsVar2);
            }
        }
        arrayDeque.push(ajmsVar2);
    }

    public static int dF(ajku ajkuVar) {
        ajmy ajmyVar = ajkuVar.j.b;
        int size = ajmyVar.size();
        if (size == 1) {
            return ((ajmv) ajmyVar.a(0)).c.b;
        }
        StringBuilder sb = new StringBuilder("Expected only one extension, saw ");
        sb.append(size);
        if (size != 0) {
            sb.append(": ");
            int min = Math.min(ajmyVar.size(), 3);
            for (int i = 0; i < min; i++) {
                if (i > 0) {
                    sb.append(", ");
                }
                sb.append(((ajmv) ajmyVar.a(i)).c.b);
            }
            if (size > 3) {
                sb.append("...");
            }
        }
        throw new IllegalStateException(sb.toString());
    }

    public static final /* synthetic */ ajir dG(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ajir) build;
    }

    public static final void dH(ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajir ajirVar = (ajir) ajkrVar.instance;
        ajir ajirVar2 = ajir.a;
        ajirVar.e = 2;
        ajirVar.b |= 4;
    }

    public static final void dI(ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajir ajirVar = (ajir) ajkrVar.instance;
        ajir ajirVar2 = ajir.a;
        ajirVar.g = 1;
        ajirVar.b |= 16;
    }

    public static final void dJ(ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajir ajirVar = (ajir) ajkrVar.instance;
        ajir ajirVar2 = ajir.a;
        ajirVar.f = 2;
        ajirVar.b |= 8;
    }

    public static final void dK(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajir ajirVar = (ajir) ajkrVar.instance;
        ajir ajirVar2 = ajir.a;
        ajirVar.c = i - 1;
        ajirVar.b |= 1;
    }

    public static final /* synthetic */ void dL(ajkr ajkrVar) {
        new ajlj(((ajiq) ajkrVar.instance).c, ajiq.a);
    }

    public static int dM(int i) {
        if (i == 0) {
            return 3;
        }
        if (i != 1) {
            return i != 3 ? 0 : 2;
        }
        return 1;
    }

    public static int dN(int i) {
        return i == 1 ? ajlr.a() : i - 2;
    }

    public static int dO(int i) {
        if (i == 0) {
            return 2;
        }
        if (i != 1) {
            return i != 2 ? 0 : 4;
        }
        return 3;
    }

    public static final /* synthetic */ ajfk dP(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ajfk) build;
    }

    public static final /* synthetic */ ajfe dQ(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ajfe) build;
    }

    public static final void dR(ajfd ajfdVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajfe ajfeVar = (ajfe) ajkrVar.instance;
        ajfe ajfeVar2 = ajfe.a;
        ajfeVar.d = ajfdVar.d;
        ajfeVar.b |= 2;
    }

    public static final void dS(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajfe ajfeVar = (ajfe) ajkrVar.instance;
        ajfe ajfeVar2 = ajfe.a;
        ajfeVar.b |= 1;
        ajfeVar.c = str;
    }

    public static final /* synthetic */ ajew dT(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ajew) build;
    }

    public static final void dU(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajew ajewVar = (ajew) ajkrVar.instance;
        ajew ajewVar2 = ajew.a;
        ajewVar.b |= 2;
        ajewVar.d = str;
    }

    public static final void dV(long j, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        ajew ajewVar = (ajew) ajkrVar.instance;
        ajew ajewVar2 = ajew.a;
        ajewVar.b |= 1;
        ajewVar.c = j;
    }

    private static final int dW(int i) {
        int binarySearch = Arrays.binarySearch(ajms.a, i);
        return binarySearch < 0 ? (-(binarySearch + 1)) - 1 : binarySearch;
    }

    public static final void da(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        akwi akwiVar = (akwi) ajkrVar.instance;
        akwi akwiVar2 = akwi.a;
        akwiVar.b |= SemanticState.LiveRegion;
        akwiVar.h = str;
    }

    public static final void db(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        akwi akwiVar = (akwi) ajkrVar.instance;
        akwi akwiVar2 = akwi.a;
        akwiVar.b |= 1;
        akwiVar.c = str;
    }

    public static final /* synthetic */ akqq dc(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (akqq) build;
    }

    public static final void dd(akqp akqpVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        akqq akqqVar = (akqq) ajkrVar.instance;
        akqq akqqVar2 = akqq.a;
        akqqVar.c = akqpVar;
        akqqVar.b |= 1;
    }

    public static final /* synthetic */ akqp de(ajkt ajktVar) {
        ajkz build = ajktVar.build();
        build.getClass();
        return (akqp) build;
    }

    public static final void df(amev amevVar, ajkt ajktVar) {
        ajktVar.copyOnWrite();
        akqp akqpVar = (akqp) ajktVar.instance;
        akqp akqpVar2 = akqp.a;
        akqpVar.m = amevVar;
        akqpVar.b |= 64;
    }

    public static final void dg(int i, ajkt ajktVar) {
        ajktVar.copyOnWrite();
        akqp akqpVar = (akqp) ajktVar.instance;
        akqp akqpVar2 = akqp.a;
        akqpVar.d = Integer.valueOf(i - 1);
        akqpVar.c = 1;
    }

    public static int dh(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 5) {
            return 6;
        }
        if (i == 10) {
            return 11;
        }
        if (i != 20) {
            return i != 30 ? 0 : 31;
        }
        return 21;
    }

    public static int di(int i) {
        if (i >= 46 && i <= 50) {
            return i - 1;
        }
        if (i >= 38 && i <= 41) {
            return i;
        }
        if (i == 0) {
            return 53;
        }
        switch (i) {
            case 3:
                return 26;
            case 4:
                return 1;
            case 5:
                return 13;
            case 6:
                return 14;
            case 7:
                return 24;
            case 8:
                return 25;
            case 9:
                return 29;
            case 10:
                return 18;
            case 11:
                return 19;
            case 12:
                return 27;
            case 13:
                return 28;
            case 14:
                return 4;
            case 15:
                return 7;
            case 16:
                return 2;
            case 17:
                return 8;
            case 18:
                return 5;
            case 19:
                return 21;
            case 20:
                return 23;
            case 21:
                return 16;
            case 22:
                return 17;
            case 23:
                return 20;
            case 24:
                return 3;
            case 25:
                return 10;
            case 26:
                return 11;
            case 27:
                return 9;
            case 28:
                return 6;
            case 29:
                return 15;
            case 30:
                return 12;
            case 31:
                return 30;
            case 32:
                return 31;
            case 33:
                return 32;
            case 34:
                return 37;
            case 35:
                return 33;
            case 36:
                return 34;
            case 37:
                return 35;
            default:
                switch (i) {
                    case 42:
                        return 36;
                    case 43:
                        return 42;
                    case 44:
                        return 22;
                    case 45:
                        return 43;
                    default:
                        switch (i) {
                            case 52:
                                return 50;
                            case 53:
                                return 51;
                            case 54:
                                return 44;
                            case 55:
                                return 52;
                            default:
                                return 0;
                        }
                }
        }
    }

    public static /* synthetic */ String dj(int i) {
        switch (i) {
            case 1:
                return "ADS_CLIENT_ERROR_MESSAGE_UNSPECIFIED";
            case 2:
                return "ADS_CLIENT_ERROR_MESSAGE_INVALID_SLOT";
            case 3:
                return "ADS_CLIENT_ERROR_MESSAGE_INVALID_LAYOUT";
            case 4:
                return "ADS_CLIENT_ERROR_MESSAGE_INVALID_TRIGGER";
            case 5:
                return "ADS_CLIENT_ERROR_MESSAGE_SLOT_IS_NULL";
            case 6:
                return "ADS_CLIENT_ERROR_MESSAGE_FULFILLMENT_ADAPTER_IS_NULL";
            case 7:
                return "ADS_CLIENT_ERROR_MESSAGE_DUPLICATE_SLOT";
            case 8:
                return "ADS_CLIENT_ERROR_MESSAGE_EMPTY_SLOT_ENTRY_TRIGGER";
            case 9:
                return "ADS_CLIENT_ERROR_MESSAGE_EMPTY_SLOT_FULFILLMENT_TRIGGER";
            case 10:
                return "ADS_CLIENT_ERROR_MESSAGE_EMPTY_SLOT_EXPIRATION_TRIGGER";
            case 11:
                return "ADS_CLIENT_ERROR_MESSAGE_NO_TRIGGER_ADAPTER_REGISTERED_FOR_TYPE";
            case 12:
                return "ADS_CLIENT_ERROR_MESSAGE_REGISTER_DUPLICATE_TRIGGER";
            case 13:
                return "ADS_CLIENT_ERROR_MESSAGE_BUILD_FULFILLMENT_ADAPTER_FAILED";
            case 14:
                return "ADS_CLIENT_ERROR_MESSAGE_BUILD_SLOT_ADAPTER_FAILED";
            case 15:
                return "ADS_CLIENT_ERROR_MESSAGE_SLOT_STATE_IS_NULL";
            case 16:
                return "ADS_CLIENT_ERROR_MESSAGE_ILLEGAL_SLOT_STATE";
            case 17:
                return "ADS_CLIENT_ERROR_MESSAGE_NO_SLOT_ADAPTER_REGISTERED";
            case 18:
                return "ADS_CLIENT_ERROR_MESSAGE_SLOT_WAS_UNREGISTERED";
            case 19:
                return "ADS_CLIENT_ERROR_MESSAGE_CUE_RANGE_REGISTRATION_API_ERROR";
            case 20:
                return "ADS_CLIENT_ERROR_MESSAGE_LAYOUT_WAS_UNREGISTERED";
            case 21:
                return "ADS_CLIENT_ERROR_MESSAGE_SLOT_HAS_NO_VIDEO_PLAYBACK";
            case 22:
                return "ADS_CLIENT_ERROR_MESSAGE_NO_BELOW_PLAYER_SPACE_ACQUIRER_API_AVAILABLE";
            case 23:
                return "ADS_CLIENT_ERROR_MESSAGE_EXTERNAL_API_ERROR";
            case 24:
                return "ADS_CLIENT_ERROR_MESSAGE_AUTO_GEN_ERROR";
            case 25:
                return "ADS_CLIENT_ERROR_MESSAGE_RUNTIME_ERROR";
            case 26:
                return "ADS_CLIENT_ERROR_MESSAGE_CONFLICT_LAYOUT";
            case 27:
                return "ADS_CLIENT_ERROR_MESSAGE_SLOT_HAS_MULTIPLE_LAYOUT";
            case 28:
                return "ADS_CLIENT_ERROR_MESSAGE_UNSUPPORTED_TRIGGER";
            case 29:
                return "ADS_CLIENT_ERROR_MESSAGE_REDUNDANT_FULFILLMENT_REQUEST";
            case 30:
                return "ADS_CLIENT_ERROR_MESSAGE_EMPTY_LAYOUT_EXIT_TRIGGER";
            case 31:
                return "ADS_CLIENT_ERROR_MESSAGE_UNRECOGNIZED_PING_TRACKER_REQUIREMENTS";
            case 32:
                return "ADS_CLIENT_ERROR_MESSAGE_NO_LAYOUT_TRACKING_MAP_AVAILABLE";
            case 33:
                return "ADS_CLIENT_ERROR_MESSAGE_ADS_ENGAGEMENT_PANEL_API_ERROR";
            case 34:
                return "ADS_CLIENT_ERROR_MESSAGE_NO_ADS_ENGAGEMENT_PANEL_API_AVAILABLE";
            case 35:
                return "ADS_CLIENT_ERROR_MESSAGE_AD_OVERLAY_API_ERROR";
            case 36:
                return "ADS_CLIENT_ERROR_MESSAGE_WATCHNEXT_RESPONSE_IS_NULL";
            case 37:
                return "ADS_CLIENT_ERROR_MESSAGE_CTA_RENDERER_IS_NULL";
            case 38:
                return "ADS_CLIENT_ERROR_MESSAGE_PLAYBACK_TIMELINE_API_ERROR";
            case 39:
                return "ADS_CLIENT_ERROR_MESSAGE_INVALID_CURR_INDEX";
            case 40:
                return "ADS_CLIENT_ERROR_MESSAGE_UNEXPECTED_LAYOUT_EXIT_REASON";
            case 41:
                return "ADS_CLIENT_ERROR_MESSAGE_SUBLAYOUT_HAS_NO_VALID_PLAYERAD";
            case 42:
                return "ADS_CLIENT_ERROR_MESSAGE_TARGET_INDEX_NOT_FOUND";
            case 43:
                return "ADS_CLIENT_ERROR_MESSAGE_VIDEO_INTERRUPT_API_ERROR";
            case 44:
                return "ADS_CLIENT_ERROR_MESSAGE_CUSTOM_DISPLAY_ERROR";
            case 45:
                return "ADS_CLIENT_ERROR_MESSAGE_UNRECOGNIZED_SCENARIO_FOR_CUSTOM_DISPLAY";
            case 46:
                return "ADS_CLIENT_ERROR_MESSAGE_INTERNAL_MEDIA_ERROR";
            case 47:
                return "ADS_CLIENT_ERROR_MESSAGE_EXIT_WRONG_SUBLAYOUT";
            case 48:
                return "ADS_CLIENT_ERROR_MESSAGE_NO_VIEW_AVAILABLE";
            case 49:
                return "ADS_CLIENT_ERROR_MESSAGE_NO_PRESENT_CONTEXT_AVAILABLE";
            case 50:
                return "ADS_CLIENT_ERROR_MESSAGE_BUILD_LAYOUT_RENDERING_ADAPTER_FAILED";
            case 51:
                return "ADS_CLIENT_ERROR_MESSAGE_UNSUPPORTED_SLOT";
            case 52:
                return "ADS_CLIENT_ERROR_MESSAGE_INVALID_METADATA";
            case 53:
                return "ADS_CLIENT_ERROR_MESSAGE_FULLSCREEN_ENGAGEMENT_LAYOUT_EVENT_LISTENER_IS_NULL";
            case 54:
                return "ADS_CLIENT_ERROR_MESSAGE_ELEMENTS_RENDERING_API_FACTORY_IS_NULL";
            case 55:
                return "ADS_CLIENT_ERROR_MESSAGE_REEL_EXTERNAL_API_IS_NULL";
            case 56:
                return "ADS_CLIENT_ERROR_MESSAGE_INVALID_ELEMENTS_RENDERING_API";
            case 57:
                return "ADS_CLIENT_ERROR_MESSAGE_COMPANION_API_IS_NULL";
            case 58:
                return "ADS_CLIENT_ERROR_MESSAGE_CTA_OVERLAY_API_IS_NO_OP";
            case 59:
                return "ADS_CLIENT_ERROR_MESSAGE_CANNOT_FIND_MATCHING_LAYOUT_RENDERING_ADAPTER_FACTORY";
            case 60:
                return "ADS_CLIENT_ERROR_MESSAGE_PAGE_ENTRY_STATE_UPDATE_NOT_SUPPORTED";
            case 61:
                return "ADS_CLIENT_ERROR_MESSAGE_FORCED_FAILURE";
            case 62:
                return "ADS_CLIENT_ERROR_MESSAGE_PARALLEL_FULFILLMENT_REQUESTED";
            case 63:
                return "ADS_CLIENT_ERROR_MESSAGE_ONGOING_FULFILLMENT_TASK_EXIST";
            case 64:
                return "ADS_CLIENT_ERROR_MESSAGE_MACRO_VALUE_IS_NULL";
            case 65:
                return "ADS_CLIENT_ERROR_MESSAGE_VIDEO_PLAYBACK_IS_NULL";
            case 66:
                return "ADS_CLIENT_ERROR_MESSAGE_VIDEO_INTERRUPT_CONTROLLER_IS_NULL";
            case 67:
                return "ADS_CLIENT_ERROR_MESSAGE_VIDEO_INTERRUPT_ALREADY_ACQUIRED";
            case 68:
                return "ADS_CLIENT_ERROR_MESSAGE_VIDEO_INTERRUPT_IS_NULL_WHEN_STOP_INTERSTITIAL_VIDEO";
            case 69:
                return "ADS_CLIENT_ERROR_MESSAGE_VIDEO_INTERRUPT_IS_NULL_WHEN_START_INTERSTITIAL_VIDEO";
            case 70:
                return "ADS_CLIENT_ERROR_MESSAGE_ACTIVE_PANEL_IS_NULL";
            case 71:
                return "ADS_CLIENT_ERROR_MESSAGE_OVERRIDE_LISTENER";
            case 72:
                return "ADS_CLIENT_ERROR_MESSAGE_PLAYBACK_TIMELINE_IS_NULL_FOR_AD_QUEUE";
            case 73:
                return "ADS_CLIENT_ERROR_MESSAGE_PLAYBACK_TIMELINE_IS_NULL_FOR_AD_QUEUE_VIA_INTERRUPT";
            case 74:
                return "ADS_CLIENT_ERROR_MESSAGE_PLAYBACK_TIMELINE_IS_NULL_IN_AD_QUEUE_CHECK";
            case 75:
                return "ADS_CLIENT_ERROR_MESSAGE_PLAYBACK_TIMELINE_IS_NULL_IN_CONTENT_SEGEMENT_CREATION";
            case 76:
                return "ADS_CLIENT_ERROR_MESSAGE_PLAYBACK_TIMELINE_IS_NULL_FOR_AD_SKIP";
            case 77:
                return "ADS_CLIENT_ERROR_MESSAGE_CONTENT_SEGMENT_IS_NULL";
            case 78:
                return "ADS_CLIENT_ERROR_MESSAGE_CONVERTER_EXCEPTION_IN_APPLY_MACROS";
            case 79:
                return "ADS_CLIENT_ERROR_MESSAGE_AD_STATS_MACROS_CONVERTER_IS_NULL";
            case 80:
                return "ADS_CLIENT_ERROR_MESSAGE_CUE_RANGE_REGISTER_IS_NULL";
            case 81:
                return "ADS_CLIENT_ERROR_MESSAGE_INVALID_URI";
            case 82:
                return "ADS_CLIENT_ERROR_MESSAGE_FULFILLED_PING_IS_NULL";
            case 83:
                return "ADS_CLIENT_ERROR_MESSAGE_INVALID_LAYOUT_ID_EXITED_TRIGGER";
            case 84:
                return "ADS_CLIENT_ERROR_MESSAGE_INVALID_LAYOUT_EXITED_FOR_REASON_TRIGGER";
            case 85:
                return "ADS_CLIENT_ERROR_MESSAGE_INVALID_LAYOUT_EXITED_FOR_OTHER_REASON_TRIGGER";
            case 86:
                return "ADS_CLIENT_ERROR_MESSAGE_INVALID_SLOT_ID_EXITED_TRIGGER";
            case 87:
                return "ADS_CLIENT_ERROR_MESSAGE_CONTENT_PLAYBACK_INFO_IS_NOT_AVAILABLE";
            case 88:
                return "ADS_CLIENT_ERROR_MESSAGE_AD_WATCH_NEXT_REQUEST_ERROR";
            case 89:
                return "ADS_CLIENT_ERROR_MESSAGE_SLOT_COLLISION";
            case 90:
                return "ADS_CLIENT_ERROR_MESSAGE_REGISTER_SLOT_ENTRY_TRIGGER_FAILED";
            case 91:
                return "ADS_CLIENT_ERROR_MESSAGE_REGISTER_SLOT_FULFILLMENT_TRIGGER_FAILED";
            case 92:
                return "ADS_CLIENT_ERROR_MESSAGE_REGISTER_SLOT_EXPIRATION_TRIGGER_FAILED";
            case 93:
                return "ADS_CLIENT_ERROR_MESSAGE_LAYOUT_IS_NULL";
            case 94:
                return "ADS_CLIENT_ERROR_MESSAGE_INVALID_LAYOUT_EXIT_NORMAL_TRIGGER";
            case 95:
                return "ADS_CLIENT_ERROR_MESSAGE_INVALID_LAYOUT_EXIT_USER_SKIPPED_TRIGGER";
            case 96:
                return "ADS_CLIENT_ERROR_MESSAGE_INVALID_LAYOUT_EXIT_USER_MUTED_TRIGGER";
            case 97:
            default:
                return "null";
            case 98:
                return "ADS_CLIENT_ERROR_MESSAGE_AD_BREAK_RESPONSE_IS_NULL";
            case 99:
                return "ADS_CLIENT_ERROR_MESSAGE_LOAD_COMPANION_AD_SECTION_CONTROLLER_FAILED";
            case 100:
                return "ADS_CLIENT_ERROR_MESSAGE_CTA_VIEW_CONTROLLER_OR_PARENT_RESPONDER_IS_NULL";
            case 101:
                return "ADS_CLIENT_ERROR_MESSAGE_PLAYBACK_LOCKSCREEN_CONTROLLER_AND_PLAYING_INFO_CENTER_OBSERVER_ARE_NULL";
            case 102:
                return "ADS_CLIENT_ERROR_MESSAGE_NO_FULFILLMENT_ADAPTER_REGISTERED";
            case 103:
                return "ADS_CLIENT_ERROR_MESSAGE_AD_PLACEMENT_END_SHOULD_GREATER_THAN_START";
            case 104:
                return "ADS_CLIENT_ERROR_MESSAGE_AD_BREAK_REQUEST_ERROR";
            case 105:
                return "ADS_CLIENT_ERROR_MESSAGE_INVALID_FULFILLMENT_CANCELLATION_REQUEST";
            case 106:
                return "ADS_CLIENT_ERROR_MESSAGE_CANCEL_SLOT_FULFILLMENT_FAILURE";
            case 107:
                return "ADS_CLIENT_ERROR_MESSAGE_BUILD_DUPLICATE_LAYOUT_RENDERING_ADAPTER";
            case 108:
                return "ADS_CLIENT_ERROR_MESSAGE_UNKNOWN_LAYOUT";
            case 109:
                return "ADS_CLIENT_ERROR_MESSAGE_PLAYER_STUCK_DURING_ADNOTIFY";
            case 110:
                return "ADS_CLIENT_ERROR_MESSAGE_PLAYER_ERROR_DURING_ADNOTIFY";
            case 111:
                return "ADS_CLIENT_ERROR_MESSAGE_AD_INFO_NOT_READY";
            case 112:
                return "ADS_CLIENT_ERROR_MESSAGE_AD_UI_UNSTABLE";
            case 113:
                return "ADS_CLIENT_ERROR_MESSAGE_MEDIA_LAYOUT_LOAD_TIMEOUT";
            case 114:
                return "ADS_CLIENT_ERROR_MESSAGE_PLAYER_ERROR";
            case 115:
                return "ADS_CLIENT_ERROR_MESSAGE_UNEXPECTED_ERROR";
            case 116:
                return "ADS_CLIENT_ERROR_MESSAGE_TRIGGER_CONSTRUCTION_ERROR";
            case 117:
                return "ADS_CLIENT_ERROR_MESSAGE_LAYOUT_CONSTRUCTION_ERROR";
            case 118:
                return "ADS_CLIENT_ERROR_MESSAGE_PLAYBACK_TIMELINE_IS_NULL_FOR_PLAY_NEXT_IN_QUEUE";
        }
    }

    public static final /* synthetic */ apir dk(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (apir) build;
    }

    public static /* synthetic */ String dl(int i) {
        switch (i) {
            case 1:
                return "BREAK_UNKNOWN";
            case 2:
                return "BREAK_PREROLL";
            case 3:
                return "BREAK_MIDROLL";
            case 4:
                return "BREAK_POSTROLL";
            case 5:
                return "DEPRECATED_BREAK_INFEED_POSTROLL";
            case 6:
                return "BREAK_INDEPENDENT";
            case 7:
                return "BREAK_CUE_POINT";
            case 8:
                return "BREAK_PAUSE";
            case 9:
                return "BREAK_POSTLOOP";
            default:
                return "BREAK_INLINE_MUTED_PLAYBACK";
        }
    }

    public static final /* synthetic */ ajtj dm(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (ajtj) build;
    }

    public static final void dn(String str, ajkr ajkrVar) {
        str.getClass();
        ajkrVar.copyOnWrite();
        ajtj ajtjVar = (ajtj) ajkrVar.instance;
        ajtj ajtjVar2 = ajtj.a;
        ajtjVar.b |= 2;
        ajtjVar.c = str;
    }

    public static /* synthetic */ int dp(int i) {
        if (i < 0 || i > 6) {
            return 0;
        }
        return i + 2;
    }

    public static /* synthetic */ int dq(int i) {
        if (i != 0) {
            return i != 1 ? 0 : 3;
        }
        return 2;
    }

    public static /* synthetic */ int dr(int i) {
        if (i < 0 || i > 18) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ int ds(int i) {
        if (i < 0 || i > 17) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ int dt(int i) {
        if (i < 0 || i > 25) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ int du(int i) {
        if (i < 0 || i > 16) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ int dv(int i) {
        if (i < 0 || i > 15) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ int dw(int i) {
        if (i < 0 || i > 35) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ int dx(int i) {
        if (i < 0 || i > 28) {
            return 0;
        }
        return i + 1;
    }

    public static /* synthetic */ int dy(int i) {
        if (i < 0 || i > 21) {
            return 0;
        }
        return i + 1;
    }

    public static int dz(int i) {
        if ((i >= 0 && i <= 79) || (i >= 96 && i <= 158)) {
            return i + 1;
        }
        switch (i) {
            case 90:
                return 91;
            case 91:
                return 92;
            case 92:
            default:
                return 0;
            case 93:
                return 94;
            case 94:
                return 95;
        }
    }

    public static final void e(String str, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        atll atllVar = (atll) ajkrVar.instance;
        atll atllVar2 = atll.a;
        atllVar.b |= 2;
        atllVar.d = str;
    }

    public static final void f(atlp atlpVar, ajkr ajkrVar) {
        atlpVar.getClass();
        ajkrVar.copyOnWrite();
        atll atllVar = (atll) ajkrVar.instance;
        atll atllVar2 = atll.a;
        atllVar.c = atlpVar;
        atllVar.b |= 1;
    }

    public static final void g(ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        atll atllVar = (atll) ajkrVar.instance;
        atll atllVar2 = atll.a;
        atllVar.e = 1;
        atllVar.b |= 4;
    }

    public static final /* synthetic */ atli h(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (atli) build;
    }

    public static final void i(aosu aosuVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        atli atliVar = (atli) ajkrVar.instance;
        atli atliVar2 = atli.a;
        atliVar.c = aosuVar;
        atliVar.b |= 1;
    }

    public static final void j(String str, ajkr ajkrVar) {
        str.getClass();
        ajkrVar.copyOnWrite();
        atli atliVar = (atli) ajkrVar.instance;
        atli atliVar2 = atli.a;
        atliVar.b |= 4;
        atliVar.e = str;
    }

    public static final void k(String str, ajkr ajkrVar) {
        str.getClass();
        ajkrVar.copyOnWrite();
        atli atliVar = (atli) ajkrVar.instance;
        atli atliVar2 = atli.a;
        atliVar.b |= 2;
        atliVar.d = str;
    }

    public static final /* synthetic */ void m(atku atkuVar, ajkr ajkrVar) {
        atkuVar.getClass();
        ajkrVar.copyOnWrite();
        atkv atkvVar = (atkv) ajkrVar.instance;
        atkv atkvVar2 = atkv.a;
        atkvVar.a();
        atkvVar.c.add(atkuVar);
    }

    public static final /* synthetic */ atkt o(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (atkt) build;
    }

    public static final void p(atrp atrpVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        atkt atktVar = (atkt) ajkrVar.instance;
        atkt atktVar2 = atkt.a;
        atktVar.h = atrpVar;
        atktVar.b |= 32;
    }

    public static final void q(atrp atrpVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        atkt atktVar = (atkt) ajkrVar.instance;
        atkt atktVar2 = atkt.a;
        atktVar.e = atrpVar;
        atktVar.b |= 4;
    }

    public static final void r(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        atkt atktVar = (atkt) ajkrVar.instance;
        atkt atktVar2 = atkt.a;
        atktVar.d = i - 1;
        atktVar.b |= 2;
    }

    public static final void s(int i, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        atkt atktVar = (atkt) ajkrVar.instance;
        atkt atktVar2 = atkt.a;
        atktVar.c = i - 1;
        atktVar.b |= 1;
    }

    public static final /* synthetic */ atkq t(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (atkq) build;
    }

    public static final void u(alpc alpcVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        atkq atkqVar = (atkq) ajkrVar.instance;
        atkq atkqVar2 = atkq.a;
        atkqVar.c = alpcVar;
        atkqVar.b |= 2;
    }

    public static /* synthetic */ String v(int i) {
        switch (i) {
            case 1:
                return "YT_SYS_MEASUREMENT_REFERENCE_UNSPECIFIED";
            case 2:
                return "YT_SYS_MEASUREMENT_REFERENCE_ACTION_HEIGHT_COMPACT";
            case 3:
                return "YT_SYS_MEASUREMENT_REFERENCE_ACTION_HEIGHT_HERO";
            case 4:
                return "YT_SYS_MEASUREMENT_REFERENCE_ACTION_HEIGHT_PROMINENT";
            case 5:
                return "YT_SYS_MEASUREMENT_REFERENCE_ACTION_HEIGHT_STANDARD";
            case 6:
                return "YT_SYS_MEASUREMENT_REFERENCE_ACTION_HEIGHT_TINY";
            case 7:
                return "YT_SYS_MEASUREMENT_REFERENCE_FEED_COL_GAP_MED";
            case 8:
                return "YT_SYS_MEASUREMENT_REFERENCE_FEED_COL_GAP_WIDE";
            case 9:
                return "YT_SYS_MEASUREMENT_REFERENCE_FEED_MARGIN_MED";
            case 10:
                return "YT_SYS_MEASUREMENT_REFERENCE_FEED_MARGIN_SMALL";
            case 11:
                return "YT_SYS_MEASUREMENT_REFERENCE_FEED_MARGIN_WIDE";
            case 12:
                return "YT_SYS_MEASUREMENT_REFERENCE_FEED_MAX_WIDTH_MED";
            case 13:
                return "YT_SYS_MEASUREMENT_REFERENCE_FEED_MAX_WIDTH_WIDE";
            case 14:
                return "YT_SYS_MEASUREMENT_REFERENCE_FEED_ROW_GAP_MED";
            case 15:
                return "YT_SYS_MEASUREMENT_REFERENCE_FEED_ROW_GAP_SMALL";
            case 16:
                return "YT_SYS_MEASUREMENT_REFERENCE_FEED_ROW_GAP_WIDE";
            case 17:
                return "YT_SYS_MEASUREMENT_REFERENCE_SHELF_ITEM_GAP_MED";
            case 18:
                return "YT_SYS_MEASUREMENT_REFERENCE_SHELF_ITEM_GAP_SMALL";
            case 19:
                return "YT_SYS_MEASUREMENT_REFERENCE_SHELF_ITEM_GAP_WIDE";
            case 20:
                return "YT_SYS_MEASUREMENT_REFERENCE_SHELF_PEEK_MED";
            case 21:
                return "YT_SYS_MEASUREMENT_REFERENCE_SHELF_PEEK_SMALL";
            case 22:
                return "YT_SYS_MEASUREMENT_REFERENCE_SHELF_PEEK_WIDE";
            case 23:
                return "YT_SYS_MEASUREMENT_REFERENCE_CONTAINMENT_GAP_ACCESSORY_TEXT_SPACING_COMPACT";
            case 24:
                return "YT_SYS_MEASUREMENT_REFERENCE_CONTAINMENT_GAP_ACCESSORY_TEXT_SPACING_EXPANDED";
            case 25:
                return "YT_SYS_MEASUREMENT_REFERENCE_CONTAINMENT_GAP_ACCESSORY_TEXT_SPACING_STANDARD";
            case 26:
                return "YT_SYS_MEASUREMENT_REFERENCE_CONTAINMENT_GAP_INLINE_SPACING";
            case 27:
                return "YT_SYS_MEASUREMENT_REFERENCE_CONTAINMENT_GAP_TITLE_METADATA_SPACING";
            case 28:
                return "YT_SYS_MEASUREMENT_REFERENCE_CONTAINMENT_INSET_SPACING_COMPACT";
            case 29:
                return "YT_SYS_MEASUREMENT_REFERENCE_CONTAINMENT_INSET_SPACING_EXPANDED";
            case 30:
                return "YT_SYS_MEASUREMENT_REFERENCE_CONTAINMENT_INSET_SPACING_STANDARD";
            case 31:
                return "YT_SYS_MEASUREMENT_REFERENCE_CONTAINMENT_RADIUS_STANDARD";
            case 32:
                return "YT_SYS_MEASUREMENT_REFERENCE_CONTAINMENT_GAP_ACCESSORY_TEXT_SPACING_TINY";
            case 33:
                return "YT_SYS_MEASUREMENT_REFERENCE_CONTAINMENT_GAP_INLINE_SPACING_EXPANDED";
            case 34:
                return "YT_SYS_MEASUREMENT_REFERENCE_CONTAINMENT_INSET_SPACING_TINY";
            default:
                switch (i) {
                    case 40:
                        return "YT_SYS_MEASUREMENT_REFERENCE_FEED_COL_GAP_SMALL";
                    case 41:
                        return "YT_SYS_MEASUREMENT_REFERENCE_ICON_SIZE_PROMINENT";
                    case 42:
                        return "YT_SYS_MEASUREMENT_REFERENCE_ICON_SIZE_STANDARD";
                    default:
                        switch (i) {
                            case 51:
                                return "YT_SYS_MEASUREMENT_REFERENCE_SIZE_COMFORTABLE";
                            case 52:
                                return "YT_SYS_MEASUREMENT_REFERENCE_SIZE_COMPACT";
                            case 53:
                                return "YT_SYS_MEASUREMENT_REFERENCE_SIZE_COZY";
                            case 54:
                                return "YT_SYS_MEASUREMENT_REFERENCE_SIZE_EXPANDED";
                            case 55:
                                return "YT_SYS_MEASUREMENT_REFERENCE_SIZE_HAIRLINE";
                            case 56:
                                return "YT_SYS_MEASUREMENT_REFERENCE_SIZE_HERO";
                            case 57:
                                return "YT_SYS_MEASUREMENT_REFERENCE_SIZE_PROMINENT";
                            default:
                                switch (i) {
                                    case 69:
                                        return "YT_SYS_MEASUREMENT_REFERENCE_AVATAR_SIZE_COMFORTABLE";
                                    case 70:
                                        return "YT_SYS_MEASUREMENT_REFERENCE_AVATAR_SIZE_COMPACT";
                                    case 71:
                                        return "YT_SYS_MEASUREMENT_REFERENCE_AVATAR_SIZE_CONDENSED";
                                    case 72:
                                        return "YT_SYS_MEASUREMENT_REFERENCE_AVATAR_SIZE_COZY";
                                    case 73:
                                        return "YT_SYS_MEASUREMENT_REFERENCE_AVATAR_SIZE_EXPANDED";
                                    case 74:
                                        return "YT_SYS_MEASUREMENT_REFERENCE_AVATAR_SIZE_HERO";
                                    case 75:
                                        return "YT_SYS_MEASUREMENT_REFERENCE_AVATAR_SIZE_HUGE";
                                    case 76:
                                        return "YT_SYS_MEASUREMENT_REFERENCE_AVATAR_SIZE_LEGEND";
                                    case 77:
                                        return "YT_SYS_MEASUREMENT_REFERENCE_AVATAR_SIZE_MAX";
                                    case 78:
                                        return "YT_SYS_MEASUREMENT_REFERENCE_AVATAR_SIZE_MINI";
                                    case 79:
                                        return "YT_SYS_MEASUREMENT_REFERENCE_AVATAR_SIZE_PROMINENT";
                                    default:
                                        switch (i) {
                                            case 83:
                                                return "YT_SYS_MEASUREMENT_REFERENCE_ICON_SIZE_COMFORTABLE";
                                            case 84:
                                                return "YT_SYS_MEASUREMENT_REFERENCE_ICON_SIZE_COMPACT";
                                            case 85:
                                                return "YT_SYS_MEASUREMENT_REFERENCE_ICON_SIZE_CONDENSED";
                                            case 86:
                                                return "YT_SYS_MEASUREMENT_REFERENCE_ICON_SIZE_COZY";
                                            case 87:
                                                return "YT_SYS_MEASUREMENT_REFERENCE_ICON_SIZE_EXPANDED";
                                            case 88:
                                                return "YT_SYS_MEASUREMENT_REFERENCE_ICON_SIZE_MINI";
                                            case 89:
                                                return "YT_SYS_MEASUREMENT_REFERENCE_RADIUS_COMFORTABLE";
                                            case 90:
                                                return "YT_SYS_MEASUREMENT_REFERENCE_RADIUS_COMPACT";
                                            case 91:
                                                return "YT_SYS_MEASUREMENT_REFERENCE_RADIUS_CONDENSED";
                                            case 92:
                                                return "YT_SYS_MEASUREMENT_REFERENCE_RADIUS_COZY";
                                            case 93:
                                                return "YT_SYS_MEASUREMENT_REFERENCE_RADIUS_EXPANDED";
                                            case 94:
                                                return "YT_SYS_MEASUREMENT_REFERENCE_RADIUS_HERO";
                                            case 95:
                                                return "YT_SYS_MEASUREMENT_REFERENCE_RADIUS_HUGE";
                                            case 96:
                                                return "YT_SYS_MEASUREMENT_REFERENCE_RADIUS_PROMINENT";
                                            case 97:
                                                return "YT_SYS_MEASUREMENT_REFERENCE_SIZE_CONDENSED";
                                            default:
                                                switch (i) {
                                                    case 99:
                                                        return "YT_SYS_MEASUREMENT_REFERENCE_STROKE_COMFORTABLE";
                                                    case 100:
                                                        return "YT_SYS_MEASUREMENT_REFERENCE_STROKE_EXPANDED";
                                                    case 101:
                                                        return "YT_SYS_MEASUREMENT_REFERENCE_SIZE_HUGE";
                                                    case 102:
                                                        return "YT_SYS_MEASUREMENT_REFERENCE_SIZE_LEGEND";
                                                    case 103:
                                                        return "YT_SYS_MEASUREMENT_REFERENCE_SIZE_MINI";
                                                    case 104:
                                                        return "YT_SYS_MEASUREMENT_REFERENCE_SIZE_TINY";
                                                    case 105:
                                                        return "YT_SYS_MEASUREMENT_REFERENCE_STROKE_COZY";
                                                    case 106:
                                                        return "YT_SYS_MEASUREMENT_REFERENCE_RADIUS_MAX";
                                                    case 107:
                                                        return "YT_SYS_MEASUREMENT_REFERENCE_RADIUS_MIN";
                                                    case 108:
                                                        return "YT_SYS_MEASUREMENT_REFERENCE_ICON_SIZE_HERO";
                                                    case 109:
                                                        return "YT_SYS_MEASUREMENT_REFERENCE_SIZE_MIN";
                                                    case 110:
                                                        return "YT_SYS_MEASUREMENT_REFERENCE_SIZE_72";
                                                    case 111:
                                                        return "YT_SYS_MEASUREMENT_REFERENCE_SIZE_MAX";
                                                    case 112:
                                                        return "YT_SYS_MEASUREMENT_REFERENCE_FEED_MAX_WIDTH_SMALL";
                                                    default:
                                                        return "null";
                                                }
                                        }
                                }
                        }
                }
        }
    }

    public static int w(int i) {
        if ((i >= 0 && i <= 33) || ((i >= 82 && i <= 96) || (i >= 98 && i <= 111))) {
            return i + 1;
        }
        switch (i) {
            case 39:
                return 40;
            case 40:
                return 41;
            case 41:
                return 42;
            default:
                switch (i) {
                    case 50:
                        return 51;
                    case 51:
                        return 52;
                    case 52:
                        return 53;
                    case 53:
                        return 54;
                    case 54:
                        return 55;
                    case 55:
                        return 56;
                    case 56:
                        return 57;
                    default:
                        switch (i) {
                            case 68:
                                return 69;
                            case 69:
                                return 70;
                            case 70:
                                return 71;
                            case 71:
                                return 72;
                            case 72:
                                return 73;
                            case 73:
                                return 74;
                            case 74:
                                return 75;
                            case 75:
                                return 76;
                            case 76:
                                return 77;
                            case 77:
                                return 78;
                            case 78:
                                return 79;
                            default:
                                return 0;
                        }
                }
        }
    }

    public static int x(int i) {
        return ((i < 0 || i > 107) && (i < 117 || i > 166) && (i < 168 || i > 208)) ? i != 112 ? 0 : 113 : i + 1;
    }

    public static int y(int i) {
        if (i < 0 || i > 49) {
            return 0;
        }
        return i + 1;
    }

    public static int z(int i) {
        return i == 1 ? ajlr.a() : i - 2;
    }
}
