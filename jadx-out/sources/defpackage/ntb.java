package defpackage;

import j$.time.Duration;
import j$.util.Optional;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ntb {
    public static final akap a(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 4 ? akap.PHASE_AD_PLAYBACK_TERMINATION_EVENT_UNSPECIFIED : akap.PHASE_AD_PLAYBACK_TERMINATION_EVENT_AD_PLAYBACK_ENDED_ABANDONED : akap.PHASE_AD_PLAYBACK_TERMINATION_EVENT_AD_PLAYBACK_ENDED_SKIP : akap.PHASE_AD_PLAYBACK_TERMINATION_EVENT_AD_PLAYBACK_ENDED_ERROR : akap.PHASE_AD_PLAYBACK_TERMINATION_EVENT_AD_PLAYBACK_ENDED_NORMAL;
    }

    public static final void b(sva svaVar, sru sruVar, spk spkVar, akas akasVar, Object obj) {
        svaVar.getClass();
        d(svaVar, sruVar, spkVar, akasVar, obj, null, 0);
    }

    public static final void c(sva svaVar, sru sruVar, spk spkVar, akas akasVar, Object obj, sps spsVar) {
        svaVar.getClass();
        obj.getClass();
        d(svaVar, sruVar, spkVar, akasVar, obj, spsVar, 0);
    }

    public static final void d(sva svaVar, sru sruVar, spk spkVar, akas akasVar, Object obj, sps spsVar, int i) {
        svaVar.getClass();
        src srcVar = spkVar.b;
        String str = srcVar != null ? srcVar.a : "";
        sly slyVar = spkVar.c;
        ajkr createBuilder = akaz.a.createBuilder();
        createBuilder.copyOnWrite();
        akaz akazVar = (akaz) createBuilder.instance;
        akazVar.b |= 1;
        akazVar.e = slyVar.a;
        createBuilder.copyOnWrite();
        akaz akazVar2 = (akaz) createBuilder.instance;
        akazVar2.b |= 2;
        akazVar2.f = str;
        if (obj instanceof akao) {
            createBuilder.copyOnWrite();
            akaz akazVar3 = (akaz) createBuilder.instance;
            akazVar3.d = Integer.valueOf(((akao) obj).h);
            akazVar3.c = 4;
        } else if (obj instanceof akan) {
            createBuilder.copyOnWrite();
            akaz akazVar4 = (akaz) createBuilder.instance;
            akazVar4.d = Integer.valueOf(((akan) obj).g);
            akazVar4.c = 5;
        } else if (obj instanceof akap) {
            createBuilder.copyOnWrite();
            akaz akazVar5 = (akaz) createBuilder.instance;
            akazVar5.d = Integer.valueOf(((akap) obj).g);
            akazVar5.c = 6;
        }
        if (i != 0) {
            createBuilder.copyOnWrite();
            akaz akazVar6 = (akaz) createBuilder.instance;
            akazVar6.g = atln.aR(i);
            akazVar6.b |= 4;
        }
        ajkr createBuilder2 = akco.a.createBuilder();
        createBuilder2.copyOnWrite();
        akco akcoVar = (akco) createBuilder2.instance;
        akcoVar.e = akasVar.F;
        akcoVar.b |= 1;
        akaz akazVar7 = (akaz) createBuilder.build();
        createBuilder2.copyOnWrite();
        akco akcoVar2 = (akco) createBuilder2.instance;
        akazVar7.getClass();
        akcoVar2.d = akazVar7;
        akcoVar2.c = 12;
        ajkz build = createBuilder2.build();
        build.getClass();
        svaVar.d((akco) build, spkVar, sruVar, spsVar);
    }

    public static final ssn e(akda akdaVar, Optional optional) {
        ssn smiVar;
        String str;
        try {
            int i = akdaVar.b;
            int di = atln.di(i);
            int i2 = di - 1;
            if (di == 0) {
                throw null;
            }
            if (i2 == 36) {
                return new sqc(akdaVar.d, akav.TRIGGER_TYPE_LIVE_STREAM_BREAK_STARTED, akdaVar.f);
            }
            if (i2 == 37) {
                return new sqb(akdaVar.d, akav.TRIGGER_TYPE_LIVE_STREAM_BREAK_ENDED, akdaVar.f);
            }
            if (i2 == 42) {
                return new smj(akdaVar.d, akav.TRIGGER_TYPE_BELOW_PLAYER_SPACE_TAKEN, akdaVar.f);
            }
            if (i2 == 43) {
                return new spo(akdaVar.d, akav.TRIGGER_TYPE_IN_PLAYER_SPACE_TAKEN, akdaVar.f, (i == 54 ? (amoh) akdaVar.c : amoh.a).b);
            }
            if (i2 == 49) {
                String str2 = akdaVar.d;
                akav akavVar = akav.TRIGGER_TYPE_DURATION_AFTER_LAYOUT_EXITED;
                boolean z = akdaVar.f;
                String str3 = (i == 52 ? (alsn) akdaVar.c : alsn.a).b;
                int i3 = akdaVar.b;
                long j = (i3 == 52 ? (alsn) akdaVar.c : alsn.a).c;
                int cg = a.cg((i3 == 52 ? (alsn) akdaVar.c : alsn.a).d);
                if (cg == 0) {
                    cg = 1;
                }
                return new spf(str2, akavVar, z, str3, j, aien.c(a.aT(cg)));
            }
            switch (i2) {
                case 0:
                    smiVar = new smi(akdaVar.d, akav.TRIGGER_TYPE_BEFORE_CONTENT_VIDEO_ID_STARTED, akdaVar.f, (String) optional.get());
                    break;
                case 1:
                    Object obj = optional.get();
                    String str4 = akdaVar.d;
                    akav akavVar2 = akav.TRIGGER_TYPE_CLOSE_REQUESTED;
                    boolean z2 = akdaVar.f;
                    String str5 = (akdaVar.b == 16 ? (akyz) akdaVar.c : akyz.a).b;
                    int i4 = akdaVar.b;
                    int bU = a.bU((i4 == 16 ? (akyz) akdaVar.c : akyz.a).c);
                    if (bU == 0) {
                        bU = 1;
                    }
                    int bU2 = a.bU((i4 == 16 ? (akyz) akdaVar.c : akyz.a).d);
                    if (bU2 == 0) {
                        bU2 = 1;
                    }
                    int cf = a.cf((i4 == 16 ? (akyz) akdaVar.c : akyz.a).e);
                    if (cf == 0) {
                        cf = 1;
                    }
                    smiVar = new spd(str4, akavVar2, z2, false, (String) obj, str5, bU, bU2, cf);
                    break;
                case 2:
                    return new spe(akdaVar.d, akav.TRIGGER_TYPE_CONTENT_VIDEO_ID_ENDED, akdaVar.f, (String) optional.get(), (akdaVar.b == 24 ? (alhr) akdaVar.c : alhr.a).b);
                case 3:
                    String str6 = akdaVar.d;
                    akav akavVar3 = akav.TRIGGER_TYPE_LAYOUT_EXITED_FOR_REASON;
                    boolean z3 = akdaVar.f;
                    String str7 = (i == 14 ? (anoj) akdaVar.c : anoj.a).b;
                    int cg2 = a.cg((akdaVar.b == 14 ? (anoj) akdaVar.c : anoj.a).c);
                    if (cg2 == 0) {
                        cg2 = 1;
                    }
                    return new spx(str6, akavVar3, z3, str7, aien.c(a.aT(cg2)));
                case 4:
                    smiVar = new spz(akdaVar.d, akav.TRIGGER_TYPE_LAYOUT_ID_ENTERED, akdaVar.f, (i == 18 ? (anok) akdaVar.c : anok.a).c);
                    break;
                case 5:
                    smiVar = new sqa(akdaVar.d, akav.TRIGGER_TYPE_LAYOUT_ID_EXITED, akdaVar.f, (i == 28 ? (anol) akdaVar.c : anol.a).b);
                    break;
                case 6:
                    smiVar = new sql(akdaVar.d, akav.TRIGGER_TYPE_MEDIA_RESUMED, akdaVar.f, false, (String) optional.get());
                    break;
                default:
                    switch (i2) {
                        case 8:
                            String str8 = akdaVar.d;
                            akav akavVar4 = akav.TRIGGER_TYPE_ON_DIFFERENT_LAYOUT_ID_ENTERED;
                            boolean z4 = akdaVar.f;
                            String str9 = (i == 27 ? (apnh) akdaVar.c : apnh.a).b;
                            int i5 = akdaVar.b;
                            akat a = akat.a((i5 == 27 ? (apnh) akdaVar.c : apnh.a).c);
                            if (a == null) {
                                a = akat.SLOT_TYPE_UNSPECIFIED;
                            }
                            akaj a2 = akaj.a((i5 == 27 ? (apnh) akdaVar.c : apnh.a).d);
                            if (a2 == null) {
                                a2 = akaj.LAYOUT_TYPE_UNSPECIFIED;
                            }
                            return new sqq(str8, akavVar4, z4, str9, a, a2);
                        case 9:
                            return new sqs(akdaVar.d, akav.TRIGGER_TYPE_ENGAGEMENT_PANEL_CLOSE_REQUESTED, akdaVar.f, (i == 25 ? (apnj) akdaVar.c : apnj.a).b);
                        case 10:
                            return new sqr(akdaVar.d, akav.TRIGGER_TYPE_ENGAGEMENT_PANEL_AUTO_CLOSE, akdaVar.f, (i == 26 ? (apni) akdaVar.c : apni.a).b);
                        case 11:
                            return new sqx(akdaVar.d, akav.TRIGGER_TYPE_ON_NEXT_SLOT_ENTER_REQUESTED, akdaVar.f, ahne.n(new ajlj((i == 30 ? (apnm) akdaVar.c : apnm.b).c, apnm.a)));
                        case 12:
                            return new squ(akdaVar.d, akav.TRIGGER_TYPE_ON_LAYOUT_SELF_EXIT_REQUESTED, akdaVar.f, (i == 5 ? (apnk) akdaVar.c : apnk.a).b);
                        case 13:
                            return new sqw(akdaVar.d, akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID, akdaVar.f, (String) optional.get(), (akdaVar.b == 6 ? (apnl) akdaVar.c : apnl.a).b);
                        case 14:
                            return new sqz(akdaVar.d, akav.TRIGGER_TYPE_ON_PLAYBACK_WITH_CONTENT_VIDEO_ID, akdaVar.f, (String) optional.get());
                        default:
                            switch (i2) {
                                case 17:
                                    return new sqy(akdaVar.d, akav.TRIGGER_TYPE_ON_PLAYBACK_DESTROYED, akdaVar.f, (String) optional.get());
                                case 18:
                                    return new sra(akdaVar.d, akav.TRIGGER_TYPE_ON_SLOT_CANCELLATION_REQUESTED, akdaVar.f, (i == 11 ? (apof) akdaVar.c : apof.a).b);
                                case 19:
                                    return new srk(akdaVar.d, akav.TRIGGER_TYPE_REEL_ITEM_SEQUENCE_ABANDONED, Optional.empty());
                                default:
                                    switch (i2) {
                                        case 23:
                                            return new srs(akdaVar.d, akav.TRIGGER_TYPE_SKIP_REQUESTED, akdaVar.f, (i == 7 ? (arfz) akdaVar.c : arfz.a).b);
                                        case 24:
                                            return new sry(akdaVar.d, akav.TRIGGER_TYPE_SLOT_ID_EXITED, akdaVar.f, (i == 8 ? (argl) akdaVar.c : argl.a).b);
                                        case 25:
                                            return new srx(akdaVar.d, akav.TRIGGER_TYPE_SLOT_ID_ENTERED, akdaVar.f, (i == 3 ? (argk) akdaVar.c : argk.a).b);
                                        case 26:
                                            return new ssb(akdaVar.d, akav.TRIGGER_TYPE_SLOT_ID_SCHEDULED, akdaVar.f, (i == 12 ? (argn) akdaVar.c : argn.a).b);
                                        case 27:
                                            return new sse(akdaVar.d, akav.TRIGGER_TYPE_SURVEY_DISMISSED, akdaVar.f, (i == 13 ? (arlv) akdaVar.c : arlv.a).b);
                                        case 28:
                                            return new ssh(akdaVar.d, akav.TRIGGER_TYPE_SURVEY_SUBMITTED, akdaVar.f, (i == 9 ? (arnc) akdaVar.c : arnc.a).b);
                                        default:
                                            switch (atln.di(i)) {
                                                case 1:
                                                    str = "BEFORE_CONTENT_VIDEO_ID_STARTED_TRIGGER";
                                                    break;
                                                case 2:
                                                    str = "CLOSE_REQUESTED_TRIGGER";
                                                    break;
                                                case 3:
                                                    str = "CONTENT_VIDEO_ID_ENDED_TRIGGER";
                                                    break;
                                                case 4:
                                                    str = "LAYOUT_EXITED_FOR_REASON_TRIGGER";
                                                    break;
                                                case 5:
                                                    str = "LAYOUT_ID_ENTERED_TRIGGER";
                                                    break;
                                                case 6:
                                                    str = "LAYOUT_ID_EXITED_TRIGGER";
                                                    break;
                                                case 7:
                                                    str = "MEDIA_RESUMED_TRIGGER";
                                                    break;
                                                case 8:
                                                    str = "MEDIA_TIME_RANGE_TRIGGER";
                                                    break;
                                                case 9:
                                                    str = "ON_DIFFERENT_LAYOUT_ID_ENTERED_TRIGGER";
                                                    break;
                                                case 10:
                                                    str = "ON_ENGAGEMENT_PANEL_CLOSE_REQUESTED_TRIGGER";
                                                    break;
                                                case 11:
                                                    str = "ON_ENGAGEMENT_PANEL_AUTO_CLOSE_TRIGGER";
                                                    break;
                                                case 12:
                                                    str = "ON_NEXT_SLOT_ENTER_REQUESTED_TRIGGER";
                                                    break;
                                                case 13:
                                                    str = "ON_LAYOUT_SELF_EXIT_REQUESTED_TRIGGER";
                                                    break;
                                                case 14:
                                                    str = "ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID_TRIGGER";
                                                    break;
                                                case 15:
                                                    str = "ON_PLAYBACK_WITH_CONTENT_VIDEO_ID_TRIGGER";
                                                    break;
                                                case 16:
                                                    str = "ON_PAGE_ENTERED_TRIGGER";
                                                    break;
                                                case 17:
                                                    str = "ON_PAGE_EXITED_TRIGGER";
                                                    break;
                                                case 18:
                                                    str = "ON_PLAYBACK_DESTROYED_TRIGGER";
                                                    break;
                                                case 19:
                                                    str = "ON_SLOT_CANCELLATION_REQUESTED_TRIGGER";
                                                    break;
                                                case 20:
                                                    str = "REEL_ITEM_SEQUENCE_ABANDONED_TRIGGER";
                                                    break;
                                                case 21:
                                                    str = "SEQUENCE_ITEM_IN_PLAYER_SPACE_AVAILABLE_TRIGGER";
                                                    break;
                                                case 22:
                                                    str = "SEQUENCE_ITEM_IN_PLAYER_SPACE_AVAILABLE_AND_LAYOUT_SCHEDULED_TRIGGER";
                                                    break;
                                                case 23:
                                                    str = "SEQUENCE_ITEM_IN_PLAYER_SPACE_UNAVAILABLE_TRIGGER";
                                                    break;
                                                case 24:
                                                    str = "SKIP_REQUESTED_TRIGGER";
                                                    break;
                                                case 25:
                                                    str = "SLOT_ID_EXITED_TRIGGER";
                                                    break;
                                                case 26:
                                                    str = "SLOT_ID_ENTERED_TRIGGER";
                                                    break;
                                                case 27:
                                                    str = "SLOT_ID_SCHEDULED_TRIGGER";
                                                    break;
                                                case 28:
                                                    str = "SURVEY_DISMISSED_TRIGGER";
                                                    break;
                                                case 29:
                                                    str = "SURVEY_SUBMITTED_TRIGGER";
                                                    break;
                                                case 30:
                                                    str = "TIME_RELATIVE_TO_LAYOUT_ENTER_TRIGGER";
                                                    break;
                                                case 31:
                                                    str = "DURATION_AFTER_MEDIA_PAUSED_AND_STANDARD_PLAYER_TRIGGER";
                                                    break;
                                                case 32:
                                                    str = "DURATION_AFTER_MEDIA_PAUSED_AND_FULLSCREEN_PLAYER_TRIGGER";
                                                    break;
                                                case 33:
                                                    str = "LIVE_STREAM_BREAK_SCHEDULED_DURATION_NOT_MATCHED_TRIGGER";
                                                    break;
                                                case 34:
                                                    str = "LIVE_STREAM_BREAK_SCHEDULED_DURATION_MATCHED_TRIGGER";
                                                    break;
                                                case 35:
                                                    str = "NEW_SLOT_SCHEDULED_WITH_BREAK_DURATION_TRIGGER";
                                                    break;
                                                case 36:
                                                    str = "PREFETCH_CACHE_EXPIRED_TRIGGER";
                                                    break;
                                                case 37:
                                                    str = "LIVE_STREAM_BREAK_STARTED_TRIGGER";
                                                    break;
                                                case 38:
                                                    str = "LIVE_STREAM_BREAK_ENDED_TRIGGER";
                                                    break;
                                                case 39:
                                                    str = "AD_BREAK_STARTED_FALL_BACK_TO_BEFORE_CONTENT_VIDEO_ID_STARTED_TRIGGER";
                                                    break;
                                                case 40:
                                                    str = "SLOT_ID_SCHEDULED_FALL_BACK_TO_SLOT_ID_ENTERED_TRIGGER";
                                                    break;
                                                case 41:
                                                    str = "ON_ACTIVATE_EXTERNAL_PLAYBACK_TRIGGER";
                                                    break;
                                                case 42:
                                                    str = "ON_REEL_ORGANIC_STARTED_TRIGGER";
                                                    break;
                                                case 43:
                                                    str = "BELOW_PLAYER_SPACE_TAKEN_TRIGGER";
                                                    break;
                                                case 44:
                                                    str = "IN_PLAYER_SPACE_TAKEN_TRIGGER";
                                                    break;
                                                case 45:
                                                    str = "REEL_MEDIA_TIME_RANGE_TRIGGER";
                                                    break;
                                                case 46:
                                                    str = "MINI_APP_PAGE_ENTERED_TRIGGER";
                                                    break;
                                                case 47:
                                                    str = "MINI_APP_ABANDONED_TRIGGER";
                                                    break;
                                                case 48:
                                                    str = "MINI_APP_PLAYBACK_ENDED_TRIGGER";
                                                    break;
                                                case 49:
                                                    str = "MINI_APP_SKIP_REQUESTED_TRIGGER";
                                                    break;
                                                case 50:
                                                    str = "DURATION_AFTER_LAYOUT_EXITED_TRIGGER";
                                                    break;
                                                case 51:
                                                    str = "ON_VIDEO_AD_START_PLAYING_TRIGGER";
                                                    break;
                                                case 52:
                                                    str = "FEED_ITEM_ENGAGEMENT_TRIGGER";
                                                    break;
                                                case 53:
                                                    str = "TRIGGER_NOT_SET";
                                                    break;
                                                default:
                                                    str = "null";
                                                    break;
                                            }
                                            throw new sfu(a.cS(str, "Unable to find a supported client trigger based on the server trigger type: "), 28);
                                    }
                            }
                    }
            }
            return smiVar;
        } catch (NullPointerException | NoSuchElementException e) {
            throw new sfu("Missing key information to construct a trigger. ", e, 116);
        }
    }

    public static final ahne f(List list, Optional optional) {
        ahmz ahmzVar = new ahmz(4);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ahmzVar.g(e((akda) it.next(), optional));
        }
        return ahmzVar.f();
    }

    public static void g(stn stnVar, slz slzVar, arfw arfwVar, anyq anyqVar, slr slrVar, wvb wvbVar, sqp sqpVar, boolean z, int i, int i2, boolean z2, boolean z3) {
        int i3;
        stz b = sua.b();
        if (arfwVar != null) {
            b.o(arfwVar);
        }
        if (anyqVar != null) {
            int i4 = anyqVar.c;
            if ((i4 & 1) != 0) {
                if ((i4 & 8) != 0) {
                    akyo akyoVar = anyqVar.h;
                    if (akyoVar == null) {
                        akyoVar = akyo.a;
                    }
                    i3 = akyoVar.d;
                } else {
                    i3 = 0;
                }
                ajkt ajktVar = (ajkt) akyo.a.createBuilder();
                ajktVar.copyOnWrite();
                akyo akyoVar2 = (akyo) ajktVar.instance;
                akyoVar2.b |= 1;
                akyoVar2.c = 31738;
                ajktVar.copyOnWrite();
                akyo akyoVar3 = (akyo) ajktVar.instance;
                akyoVar3.b |= 2;
                akyoVar3.d = i3;
                akyo akyoVar4 = (akyo) ajktVar.build();
                ajkr createBuilder = asmi.a.createBuilder();
                createBuilder.copyOnWrite();
                asmi asmiVar = (asmi) createBuilder.instance;
                asmiVar.b |= 1;
                asmiVar.c = 4L;
                asmi asmiVar2 = (asmi) createBuilder.build();
                ajkt ajktVar2 = (ajkt) anyq.b.createBuilder();
                ajktVar2.copyOnWrite();
                anyq anyqVar2 = (anyq) ajktVar2.instance;
                akyoVar4.getClass();
                anyqVar2.h = akyoVar4;
                anyqVar2.c |= 8;
                ajktVar2.copyOnWrite();
                anyq anyqVar3 = (anyq) ajktVar2.instance;
                asmiVar2.getClass();
                anyqVar3.e = asmiVar2;
                anyqVar3.c |= 2;
                ajjv ajjvVar = anyqVar.d;
                ajktVar2.copyOnWrite();
                anyq anyqVar4 = (anyq) ajktVar2.instance;
                ajjvVar.getClass();
                anyqVar4.c |= 1;
                anyqVar4.d = ajjvVar;
                b.e((anyq) ajktVar2.build());
            }
        }
        b.b(slrVar);
        b.f(new suc(wvbVar.F(), wvbVar.af()));
        boolean z4 = z && i > 7;
        b.p(true != z4 ? 2 : 0);
        if (z4) {
            b.s(i2);
        }
        b.q((int) TimeUnit.MILLISECONDS.convert(i, TimeUnit.SECONDS));
        b.i(z2);
        b.d(sqpVar);
        b.h(z3);
        if (z4 && slzVar.b) {
            float f = slzVar.c;
            int i5 = slzVar.d;
            if (f == 0.0f || i5 == 0) {
                aamd.a(aamb.b, aama.a, String.format(Locale.ENGLISH, "Unexpected custom dimensions: scaling factor %f, padding %d", Float.valueOf(f), Integer.valueOf(i5)));
            } else {
                b.g(true);
                b.n(f);
                b.m(i5);
            }
        }
        stnVar.a = b.a();
    }

    public static boolean h(stn stnVar, acid acidVar) {
        boolean z = stnVar.f().j;
        boolean z2 = acidVar == acid.FULLSCREEN;
        if (z == z2) {
            return false;
        }
        stz a = stnVar.f().a();
        a.j(z2);
        stnVar.a = a.a();
        return true;
    }

    public static boolean i(stn stnVar) {
        if (stnVar.f().d == 2 || stnVar.f().e) {
            return false;
        }
        stz a = stnVar.f().a();
        a.k(true);
        stnVar.a = a.a();
        return true;
    }

    public static boolean j(stn stnVar, int i, int i2, int i3, boolean z, boolean z2, Duration duration) {
        sua f = stnVar.f();
        stz a = f.a();
        a.q(((int) TimeUnit.MILLISECONDS.convert(i, TimeUnit.SECONDS)) - i2);
        a.c(z);
        a.l(z2);
        a.r(duration.minusMillis(i2));
        boolean z3 = false;
        if (f.d != 0) {
            stnVar.a = a.a();
        } else {
            int i4 = i3 - i2;
            if (i4 <= 0) {
                a.p(1);
                a.s(0);
                z3 = true;
            } else {
                a.s(i4);
            }
            stnVar.a = a.a();
        }
        return z3;
    }

    public static boolean k(stn stnVar, int i, int i2, int i3) {
        return j(stnVar, i, i2, i3, false, false, Duration.ZERO);
    }
}
