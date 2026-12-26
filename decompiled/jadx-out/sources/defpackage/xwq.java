package defpackage;

import android.app.ActivityManager;
import android.app.ApplicationStartInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Process;
import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import j$.util.Optional;
import j$.util.concurrent.ThreadLocalRandom;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xwq {
    private static final String[] d = {"app_l", "shell_OnCreate", "uiwwa_c", "uiwwa_s", "uiwwa_r", "critical", "intentCritical", "nonCritical", "th0", "brn", "ebrn", "brp", "br", "uiwwa_pr", "uibf_c", "uibf_r", "f_home", "ol", "app_inject", "shell_inject", "f_unknown", "f_home_c", "aa", "br_e", "thmon_e", "uiwwa_lco_c", "uiwwa_i_c", "uiwwa_lc_c", "uiwwa_lc_s", "uiwwa_lc_r", "uiwwa_ir_r", "uiwwa_ir_th0", "total_start_time", "startup_complete", "th0_sc", "th0_cc", "th0_sr", "wm_defer_flush", "des_dispatch0_s", "shell_OnDestroy", "entry_point", "f_process", "f_search", "f_watch", "ida_token", "f_shortcut_search", "f_shortcut_short", "th0_nr", "th0_nc", "th0_ne", "sa", "sas_i", "sa_fo", "app_static_init", "wm_config", "psmd", "shell_bc", "uiwwa_bc", "uiwwa_p", "uiwwa_d", "uiwwa_stop", "uiwwa_inject", "reels_playback", "cpt", "reels_request_sent", "reels_response_received", "reels_view_transition_complete", "reels_edu_dismissed", "reels_age_gating_interstitial_shown", "reels_warning_interstitial_primary_button_clicked", "th0_h", "pb0_s", "octk", "octp", "gu", "abc", "proc_k_l", "cfg_a", "cfg_c", "cfg_h", "ads_signal", "er_s", "er_s_ps", "er_s_pe", "er_t", "er_s_ns", "er_s_nr", "er_s_ne", "er_s_cl", "sdl_s", "sdl_e", "sdl_t", "sdl_er", "griw_ns", "griw_nr", "griw_ne", "ar", "uiwwa_pc", "hi_s", "ri_s", "ri_r", "ri_e", "gu_c_s", "gu_c_r", "hb_fg", "cfg_cs", "opfc", "er_nots", "ss_dp", "ss_r2s", "ss_st", "ss_h", "ss_sf_s", "ss_sf_w", "ss_ofs", "ss_ofe", "ss_b", "ss_pe", "s_to", "npd_cache_old", "npd_cache_miss", "as_q", "as_r", "sdl_nl", "ss_r2s_m_c", "ss_r2s_m_e", "ss_st_m_c", "ss_st_m_e", thg.di.hN, thg.dj.hN, "ss_d_s", "ss_d_r2s", "ss_d_st", "ss_d_u", "ss_d_g_s", "ss_d_g_r2s", "ss_d_g_st", "ss_d_g_u", "er_h_ps", "er_h_pe", "er_f_t", "er_h_ns", "er_h_cl", "ss_dp_1", "ss_dp_1s", "ss_dp_1s_p", "ss_dp_1s_u", "ss_dp_1s_e", "ss_dp_1s_h", "ss_dp_1s_ah", "ss_dp_1s_as", "ss_dp_1s_r2s", "ss_dp_1s_st", "ss_dp_1s_other", "ss_dp_1h", "ss_dp_2", "ss_dp_2_h", "ss_dp_2_u", "cc_w", "cc_w_fc", "cc_w_fe", "cc_r", "cc_r_fe", thg.dk.hN, "bsf_cache_r", "bsf_con_r", "bsf_con_n", "bsf_con_i", "bsf_clear_r", "sdl_d", "ss_no_sf", "ss_r2s_sl", "ss_st_sl", "ss_r2s_ee", "ss_r2s_ii", "ss_r2s_ie", "ss_r2s_ei", "ss_tc_log", "ss_tc_log_df", "ss_dp_1s_rco", "et_s", "et_h", "et_r", "et_w", "ft_s", "ft_h", "ft_r", "ft_w", "ft_ir", "ft_dp", "rf_c", "rf_s", "rf_r", "rf_p", "rf_stop", "rf_d", "rf_oss", "rf_ossnc", "rf_ocd", "rf_ocdnc", "s_gc", "er_h_nr", "er_h_ne", "aar", "ss_d_m", "ss_d_nm", "aarva", "aaria", "anaa", "ss_p_seq", "ss_p_seq_r", "ss_p_seq_e", "aaf", "aaf_rf", "ar_ati", "pbi", pbs.a, "ss_dp_1s_rce", "ss_sf_ch", "ss_sf_cpe", "on_cc_c", "rf_orp", "rf_orpnc", "acfg_r_s", "acfg_r_e", "acfg_h_r", "th0_ps", "th0_pr", "th0_pe", "br_m_h", "br_m_e", "br_m_m", "br_m_i", "br_m_o", "uiwwa_fdp", "r_wns", "r_wnr", "ss_sfc_pw", "s_er_c_h", "s_er_c_m", "griw_nsk", "sas_rive", "saf_rive", "o_c_h", "o_c_m_cpn", "o_c_m_tmo", "o_c_m_key", "p_atp_s", "p_atp_e", "ads_id", "ss_sf_ch_e", "uiwwa_wfc", "uiwwa_fod", "br_d_s", "br_d_h", "br_d_m", "br_d_e", "br_d_w", "br_d_m_id", "br_d_m_bytes", "br_d_m_parse", "br_d_m_disabled", "br_d_rl_s", "br_d_rl_om", "br_d_rl_h", "br_d_rl_err", "brn_q", "brn_fb", "brn_e", "bre_e", "br_d_m_bss", "br_d_i", "br_d_aw_s", "br_d_aw_to", "br_d_h_pf", "br_d_e_pf", "sas_rive_first_frame", "hs_so", "hs_le", "hs_li", "hs_ul", "hs_ar", "hs_fw", "hs_ni", "s_pbs"};
    public final uac a;
    public final axpa b;
    public final afdh c;
    private final Context e;
    private final xuz f;
    private final tyz g;
    private final axpa h;
    private final tpv i;
    private final wiy j;
    private final wiy k;
    private final aftk l;

    public xwq(Context context, xuz xuzVar, aftk aftkVar, uac uacVar, axpa axpaVar, Optional optional, wiy wiyVar, afdh afdhVar, tyz tyzVar, axpa axpaVar2, wiy wiyVar2, tpv tpvVar) {
        this.e = context;
        this.f = xuzVar;
        this.l = aftkVar;
        this.a = uacVar;
        this.g = tyzVar;
        this.b = axpaVar;
        optional.isPresent();
        ahne ahneVar = ahsj.a;
        this.j = wiyVar;
        this.c = afdhVar;
        this.h = axpaVar2;
        this.k = wiyVar2;
        this.i = tpvVar;
    }

    static final String c(uae uaeVar) {
        int i = uaeVar.i;
        return i >= 0 ? d[i] : uaeVar.c();
    }

    static final anng d(String str, uae uaeVar, long j) {
        uad a;
        Throwable th = uaeVar.k;
        String c = c(uaeVar);
        if (th != null) {
            aamd.b(aamb.b, aama.s, String.format("SS %s %s", str, c), th);
        }
        uad a2 = uaeVar.a();
        long j2 = 0;
        if (a2 != null) {
            long j3 = a2.a - uaeVar.a;
            j2 = j3 == 0 ? 1L : j3;
        }
        if (uaeVar.i != 32) {
            for (uae uaeVar2 : uaeVar.d()) {
                if (uaeVar2.j == 256 && uaeVar2.k == null && (a = uaeVar2.a()) != null) {
                    j2 += a.a - uaeVar2.a;
                }
            }
        }
        ajkr createBuilder = annr.a.createBuilder();
        long j4 = uaeVar.b;
        createBuilder.copyOnWrite();
        annr annrVar = (annr) createBuilder.instance;
        annrVar.b |= 16;
        annrVar.e = j4;
        int i = (int) uaeVar.c;
        createBuilder.copyOnWrite();
        annr annrVar2 = (annr) createBuilder.instance;
        annrVar2.b |= 16384;
        annrVar2.k = i;
        annr annrVar3 = (annr) createBuilder.build();
        ajkr createBuilder2 = anng.a.createBuilder();
        createBuilder2.copyOnWrite();
        anng anngVar = (anng) createBuilder2.instance;
        str.getClass();
        anngVar.b |= 1;
        anngVar.c = str;
        long j5 = uaeVar.a + j;
        createBuilder2.copyOnWrite();
        anng anngVar2 = (anng) createBuilder2.instance;
        anngVar2.b |= 16;
        anngVar2.f = j5;
        createBuilder2.copyOnWrite();
        anng anngVar3 = (anng) createBuilder2.instance;
        anngVar3.b |= 8;
        anngVar3.e = j2;
        createBuilder2.copyOnWrite();
        anng anngVar4 = (anng) createBuilder2.instance;
        annrVar3.getClass();
        anngVar4.g = annrVar3;
        anngVar4.b |= 32;
        if (th != null) {
            createBuilder2.copyOnWrite();
            anng anngVar5 = (anng) createBuilder2.instance;
            anngVar5.j = 1;
            anngVar5.b |= SemanticState.Obscured;
            aamd.b(aamb.b, aama.s, String.format(Locale.US, "SS task %d error %s %s", Integer.valueOf(uaeVar.j), str, c), th);
        }
        return (anng) createBuilder2.build();
    }

    private final void f(uab uabVar) {
        int i = tzm.a;
        if (this.g.k(1073815742)) {
            Boolean bool = uabVar.z;
        }
    }

    private static void g(uae uaeVar, zn znVar, int i, ahgy ahgyVar, Map map, ahrw ahrwVar) {
        zn znVar2;
        ahgy ahgyVar2;
        Map map2;
        ahrw ahrwVar2;
        int i2 = znVar.a;
        uaeVar.d = i2;
        znVar.a = i2 + 1;
        uaeVar.f = i;
        for (uae uaeVar2 : uaeVar.d()) {
            if (uaeVar2.j != 128) {
                znVar2 = znVar;
                ahgyVar2 = ahgyVar;
                map2 = map;
                ahrwVar2 = ahrwVar;
                g(uaeVar2, znVar2, i + 1, ahgyVar2, map2, ahrwVar2);
            } else {
                znVar2 = znVar;
                ahgyVar2 = ahgyVar;
                map2 = map;
                ahrwVar2 = ahrwVar;
            }
            znVar = znVar2;
            ahgyVar = ahgyVar2;
            map = map2;
            ahrwVar = ahrwVar2;
        }
        zn znVar3 = znVar;
        int i3 = znVar3.a;
        uaeVar.e = i3;
        znVar3.a = i3 + 1;
    }

    public final int a(uab uabVar) {
        if (uabVar.a(264) == 1) {
            tyz tyzVar = this.g;
            int i = tzm.a;
            if (tyzVar.k(1073830884)) {
                return ((tnm) this.b.jg()).c.f.r();
            }
        }
        return 0;
    }

    final void b(uae uaeVar, xwn xwnVar, long j) {
        String c;
        int i = tzm.a;
        if (this.g.k(1073830113)) {
            int i2 = uaeVar.i;
            ThreadLocal threadLocal = uag.a;
            if ((i2 == 229 || i2 == 230 || i2 == 231 || i2 == 232 || i2 == 233 || i2 == 253 || i2 == 254 || i2 == 255 || i2 == 256 || i2 == 257 || i2 == 258 || i2 == 259 || i2 == 260 || i2 == 261 || i2 == 270 || i2 == 262 || i2 == 263 || i2 == 264 || i2 == 265 || i2 == 266 || i2 == 267 || i2 == 268 || i2 == 269 || i2 == 271 || i2 == 272 || i2 == 273 || i2 == 274 || i2 == 275) && (c = c(uaeVar)) != null && !c.isEmpty()) {
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                long j2 = uaeVar.a + j;
                TimeUnit timeUnit2 = TimeUnit.MICROSECONDS;
                xwnVar.f(c, j2 / 1000);
            }
        }
        int i3 = uaeVar.j;
        if (i3 == 32 || i3 == 16 || i3 == 64) {
            xwnVar.d(d(c(uaeVar), uaeVar, j));
        }
        Iterator it = uaeVar.d().iterator();
        while (it.hasNext()) {
            b((uae) it.next(), xwnVar, j);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x047c, code lost:
    
        if (r15 == false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x05c4, code lost:
    
        if (r6 != 2) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x07d3, code lost:
    
        if (r8 != 0) goto L367;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x002f, code lost:
    
        if (r9 != false) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:148:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x053f  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x057f  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x05cc  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x05d5  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x05e8  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x05d1  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0606  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0614  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x06d0  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0704  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0752  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x07b9  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x07d3  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0894  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x08a6  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x08d2  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x08ec  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x08fd  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0917  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x095a  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0999  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x09c0  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x0746  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x06cc  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x058b  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0542  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0545  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x0553  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x055f  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x0562  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0565  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0550  */
    /* JADX WARN: Type inference failed for: r1v25, types: [java.lang.String, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v29, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(oyd oydVar, Throwable th, List list) {
        ahne ahneVar;
        ahmz ahmzVar;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        Throwable th2;
        ahne<afce> ahneVar2;
        int i6;
        tyz tyzVar;
        anno o;
        akxu a;
        int i7;
        int size;
        int i8;
        Optional ofNullable;
        int i9;
        ApplicationStartInfo applicationStartInfo;
        int reason;
        int reason2;
        int i10;
        int startType;
        int reason3;
        Intent intent;
        int f;
        int reason4;
        int startComponent;
        Intent intent2;
        anof anofVar;
        List list2;
        int pid;
        boolean z;
        int pid2;
        int i11;
        if (uag.b != 0) {
            Duration a2 = oydVar.a();
            oydVar.b();
            long a3 = aiet.a(oydVar.c());
            uac uacVar = this.a;
            tyz tyzVar2 = this.g;
            uab uabVar = uacVar.d;
            int i12 = tzm.a;
            if (tyzVar2.k(1073830959)) {
                ahne ahneVar3 = uabVar.A;
                boolean isEmpty = ahneVar3.isEmpty();
                ahneVar = ahneVar3;
            }
            aftk aftkVar = this.l;
            boolean l = this.j.l(200, 45646579L, false);
            ?? r7 = aftkVar.c;
            ahneVar = r7;
            if (l) {
                ahneVar = ahne.n(r7);
            }
            ahmz ahmzVar2 = new ahmz(4);
            ahmzVar2.i(list);
            xwp xwpVar = new xwp(this.f);
            if (uag.e(SemanticState.Obscured)) {
                if (uabVar.a(SemanticState.Hidden) == 2) {
                    f(uabVar);
                    i = 4;
                    i2 = 2;
                    long j = (uag.b >> 23) & 3;
                    if (((uag.b >> 26) & 1) == 1) {
                        j = uag.c[(int) j];
                    }
                    if (j > ThreadLocalRandom.current().nextLong(256L)) {
                        ahmzVar = ahmzVar2;
                    } else {
                        ahmzVar = ahmzVar2;
                    }
                } else {
                    i = 4;
                    i2 = 2;
                    ahmzVar = ahmzVar2;
                }
                ahmzVar.g(xwpVar);
            } else {
                ahmzVar = ahmzVar2;
                i = 4;
                i2 = 2;
            }
            xwo xwoVar = new xwo(ahmzVar.f());
            xwoVar.b();
            xwoVar.e(a2.toMillis());
            ajkr createBuilder = annd.a.createBuilder();
            createBuilder.copyOnWrite();
            annd anndVar = (annd) createBuilder.instance;
            anndVar.b |= SemanticState.Focused;
            anndVar.k = "cold";
            int a4 = a(uabVar);
            ajkr createBuilder2 = anns.a.createBuilder();
            boolean z2 = uabVar.f;
            createBuilder2.copyOnWrite();
            anns annsVar = (anns) createBuilder2.instance;
            annsVar.b |= SemanticState.Hidden;
            annsVar.j = z2;
            tzs tzsVar = uabVar.i;
            int i13 = tzsVar.a;
            createBuilder2.copyOnWrite();
            anns annsVar2 = (anns) createBuilder2.instance;
            annsVar2.c = 0;
            annsVar2.b |= 1;
            createBuilder2.copyOnWrite();
            anns annsVar3 = (anns) createBuilder2.instance;
            annsVar3.b |= 2;
            annsVar3.d = -1;
            createBuilder2.copyOnWrite();
            anns annsVar4 = (anns) createBuilder2.instance;
            annsVar4.b |= 4;
            annsVar4.e = -1;
            int i14 = tzsVar.b;
            createBuilder2.copyOnWrite();
            anns annsVar5 = (anns) createBuilder2.instance;
            annsVar5.f = 0;
            annsVar5.b |= 8;
            createBuilder2.copyOnWrite();
            anns annsVar6 = (anns) createBuilder2.instance;
            annsVar6.b |= 16;
            annsVar6.g = -1;
            createBuilder2.copyOnWrite();
            anns annsVar7 = (anns) createBuilder2.instance;
            annsVar7.b |= 32;
            annsVar7.h = false;
            createBuilder2.copyOnWrite();
            anns annsVar8 = (anns) createBuilder2.instance;
            annsVar8.b |= SemanticState.LiveRegion;
            annsVar8.k = false;
            if (tyzVar2.k(1073830456)) {
                boolean z3 = uabVar.m;
            }
            createBuilder2.copyOnWrite();
            anns annsVar9 = (anns) createBuilder2.instance;
            annsVar9.b |= SemanticState.Focused;
            annsVar9.i = false;
            if (tyzVar2.k(1073830881)) {
                int i15 = uabVar.j;
            }
            anns annsVar10 = (anns) createBuilder2.build();
            ajkr createBuilder3 = annu.a.createBuilder();
            switch (uabVar.a(260)) {
                case 1:
                    i3 = 10;
                    break;
                case 2:
                    i3 = i2;
                    break;
                case 3:
                    i3 = 3;
                    break;
                case 4:
                    i3 = i;
                    break;
                case 5:
                    i3 = 5;
                    break;
                case 6:
                    i3 = 6;
                    break;
                case 7:
                    i3 = 7;
                    break;
                case 8:
                    i3 = 8;
                    break;
                case 9:
                    i3 = 9;
                    break;
                case 10:
                    i3 = 11;
                    break;
                case 11:
                    i3 = 12;
                    break;
                case 12:
                    i3 = 13;
                    break;
                case 13:
                    i3 = 14;
                    break;
                default:
                    i3 = 1;
                    break;
            }
            createBuilder3.copyOnWrite();
            annu annuVar = (annu) createBuilder3.instance;
            annuVar.g = i3 - 1;
            annuVar.b |= 32;
            switch (uabVar.a(SemanticState.Hidden)) {
                case 1:
                    i4 = 10;
                    break;
                case 2:
                    i4 = i2;
                    break;
                case 3:
                    i4 = 3;
                    break;
                case 4:
                    i4 = i;
                    break;
                case 5:
                    i4 = 5;
                    break;
                case 6:
                    i4 = 6;
                    break;
                case 7:
                    i4 = 7;
                    break;
                case 8:
                    i4 = 8;
                    break;
                case 9:
                    i4 = 9;
                    break;
                case 10:
                    i4 = 11;
                    break;
                case 11:
                    i4 = 12;
                    break;
                case 12:
                    i4 = 13;
                    break;
                case 13:
                    i4 = 14;
                    break;
                default:
                    i4 = 1;
                    break;
            }
            createBuilder3.copyOnWrite();
            annu annuVar2 = (annu) createBuilder3.instance;
            annuVar2.d = i4 - 1;
            annuVar2.b |= 2;
            switch (uabVar.a(264)) {
                case 1:
                    i5 = i2;
                    break;
                case 2:
                    i5 = 5;
                    break;
                case 3:
                    i5 = 3;
                    break;
                case 4:
                    i5 = i;
                    break;
                case 5:
                    i5 = 6;
                    break;
                case 6:
                    i5 = 7;
                    break;
                default:
                    i5 = 1;
                    break;
            }
            createBuilder3.copyOnWrite();
            annu annuVar3 = (annu) createBuilder3.instance;
            annuVar3.e = i5 - 1;
            annuVar3.b |= 4;
            createBuilder3.copyOnWrite();
            annu annuVar4 = (annu) createBuilder3.instance;
            annuVar4.b |= 8;
            annuVar4.f = false;
            boolean z4 = uabVar.h;
            createBuilder3.copyOnWrite();
            annu annuVar5 = (annu) createBuilder3.instance;
            annsVar10.getClass();
            annuVar5.c = annsVar10;
            annuVar5.b |= 1;
            boolean z5 = uabVar.g || (tyzVar2.l(1074814102, 32) && uabVar.l());
            createBuilder3.copyOnWrite();
            annu annuVar6 = (annu) createBuilder3.instance;
            annuVar6.b |= 64;
            annuVar6.i = z5;
            createBuilder3.copyOnWrite();
            annu annuVar7 = (annu) createBuilder3.instance;
            annuVar7.b |= SemanticState.Focused;
            annuVar7.j = 1;
            boolean z6 = uabVar.a(148) != 3;
            createBuilder3.copyOnWrite();
            annu annuVar8 = (annu) createBuilder3.instance;
            annuVar8.b |= SemanticState.Hidden;
            annuVar8.k = z6;
            int b = uabVar.b();
            int i16 = b != 1 ? b != i2 ? b != 3 ? b != i ? b != 5 ? 1 : 6 : 5 : 4 : 3 : 2;
            createBuilder3.copyOnWrite();
            annu annuVar9 = (annu) createBuilder3.instance;
            annuVar9.l = i16 - 1;
            annuVar9.b |= SemanticState.LiveRegion;
            List<String> list3 = uabVar.v;
            if (!list3.isEmpty()) {
                for (String str : list3) {
                    switch (str.hashCode()) {
                        case -2127292628:
                            if (str.equals("forceViralAdResponseUrl")) {
                                i11 = 12;
                                break;
                            }
                            i11 = 1;
                            break;
                        case -1994443888:
                            if (str.equals("producerAssetRequestDataMusicParams")) {
                                i11 = 21;
                                break;
                            }
                            i11 = 1;
                            break;
                        case -1613589672:
                            if (str.equals("language")) {
                                i11 = 3;
                                break;
                            }
                            i11 = 1;
                            break;
                        case -1548612125:
                            if (str.equals("offline")) {
                                i11 = 9;
                                break;
                            }
                            i11 = 1;
                            break;
                        case -1271273393:
                            if (str.equals("forceBibliotecaAdId")) {
                                i11 = 14;
                                break;
                            }
                            i11 = 1;
                            break;
                        case -995427962:
                            if (str.equals("params")) {
                                i11 = 7;
                                break;
                            }
                            i11 = 1;
                            break;
                        case -990971278:
                            if (str.equals("forceAdUrls")) {
                                i11 = 10;
                                break;
                            }
                            i11 = 1;
                            break;
                        case -843726840:
                            if (str.equals("forceAfsAdResponseUrl")) {
                                i11 = 13;
                                break;
                            }
                            i11 = 1;
                            break;
                        case -756386249:
                            if (str.equals("continuation")) {
                                i11 = 4;
                                break;
                            }
                            i11 = 1;
                            break;
                        case -217957355:
                            if (str.equals("filteredBrowseParamsFormData")) {
                                i11 = 6;
                                break;
                            }
                            i11 = 1;
                            break;
                        case 23324152:
                            if (str.equals("liteClientState")) {
                                i11 = 17;
                                break;
                            }
                            i11 = 1;
                            break;
                        case 107944136:
                            if (str.equals("query")) {
                                i11 = 8;
                                break;
                            }
                            i11 = 1;
                            break;
                        case 158014884:
                            if (str.equals("browseNotificationsParams")) {
                                i11 = 18;
                                break;
                            }
                            i11 = 1;
                            break;
                        case 259153497:
                            if (str.equals("rawDeviceId")) {
                                i11 = 19;
                                break;
                            }
                            i11 = 1;
                            break;
                        case 384185669:
                            if (str.equals("browseId")) {
                                i11 = 2;
                                break;
                            }
                            i11 = 1;
                            break;
                        case 473198222:
                            if (str.equals("formData")) {
                                i11 = 5;
                                break;
                            }
                            i11 = 1;
                            break;
                        case 563018217:
                            if (str.equals("musicBrowseRequestDeepLinkUrl")) {
                                i11 = 20;
                                break;
                            }
                            i11 = 1;
                            break;
                        case 934803867:
                            if (str.equals("forceAdKeyword")) {
                                i11 = 11;
                                break;
                            }
                            i11 = 1;
                            break;
                        case 1269506969:
                            if (str.equals("producerAssetRequestDataCategory")) {
                                i11 = 22;
                                break;
                            }
                            i11 = 1;
                            break;
                        case 1530626925:
                            if (str.equals("forcePresetAd")) {
                                i11 = 15;
                                break;
                            }
                            i11 = 1;
                            break;
                        case 1830609291:
                            if (str.equals("extendedPermissions")) {
                                i11 = 16;
                                break;
                            }
                            i11 = 1;
                            break;
                        default:
                            i11 = 1;
                            break;
                    }
                    createBuilder3.copyOnWrite();
                    annu annuVar10 = (annu) createBuilder3.instance;
                    ajlh ajlhVar = annuVar10.h;
                    if (!ajlhVar.e()) {
                        annuVar10.h = ajkz.mutableCopy(ajlhVar);
                    }
                    annuVar10.h.j(i11 - 1);
                }
            }
            uby ubyVar = uabVar.B;
            if (Build.VERSION.SDK_INT >= 35) {
                boolean k = tyzVar2.k(1073831276);
                ActivityManager activityManager = (ActivityManager) this.e.getSystemService("activity");
                if (activityManager != null) {
                    try {
                        list2 = activityManager.getHistoricalProcessStartReasons(1);
                    } catch (RuntimeException unused) {
                        list2 = null;
                    }
                    if (list2 != null && !list2.isEmpty()) {
                        applicationStartInfo = qf$$ExternalSyntheticApiModelOutline1.m(list2.get(0));
                        pid = applicationStartInfo.getPid();
                        if (pid > 0) {
                            pid2 = applicationStartInfo.getPid();
                            if (pid2 != Process.myPid()) {
                                z = false;
                                if (k) {
                                }
                                if (applicationStartInfo != null) {
                                    reason = applicationStartInfo.getReason();
                                    if (reason == 5) {
                                        tyz tyzVar3 = this.g;
                                        if (tyzVar3.k(1073830297)) {
                                            th2 = null;
                                            if (uabVar.a(SemanticState.Hidden) == 2) {
                                                intent2 = applicationStartInfo.getIntent();
                                                ComponentName component = intent2 != null ? intent2.getComponent() : null;
                                                if (component == null || component.getClassName().isEmpty()) {
                                                    anofVar = anof.WORK_MANAGER_TASK_TAG_UNSPECIFIED;
                                                } else {
                                                    String className = component.getClassName();
                                                    boolean k2 = tyzVar3.k(1073830958);
                                                    if (className.contains("SystemJobService")) {
                                                        anofVar = ((tzn) this.h.jg()).a();
                                                        if (anofVar == null || anofVar == anof.WORK_MANAGER_TASK_TAG_UNSPECIFIED) {
                                                            anofVar = k2 ? anof.WORK_MANAGER_TASK_TAG_NO_WORKER_CREATED : anof.WORK_MANAGER_TASK_TAG_OTHER_WORKER;
                                                        }
                                                    } else {
                                                        anofVar = className.contains("OfflineUserInitiatedDataTransferJobService") ? anof.WORK_MANAGER_TASK_TAG_JOB_SERVICE_OFFLINE_TRANSFER : className.contains("AccountsChangedJobIntentService") ? anof.WORK_MANAGER_TASK_TAG_JOB_SERVICE_ACCOUNT_SYNC : className.contains("AppMeasurementJobService") ? anof.WORK_MANAGER_TASK_TAG_JOB_SERVICE_GMS_MEASUREMENT : (k2 && (className.contains("ScheduledTaskService") || className.startsWith("com.google.android.libraries.notifications."))) ? anof.WORK_MANAGER_TASK_TAG_JOB_SERVICE_CHIME_SCHEDULED_TASK : anof.WORK_MANAGER_TASK_TAG_JOB_SERVICE_OTHER;
                                                    }
                                                }
                                                if (anofVar != anof.WORK_MANAGER_TASK_TAG_UNSPECIFIED) {
                                                    createBuilder3.copyOnWrite();
                                                    annu annuVar11 = (annu) createBuilder3.instance;
                                                    annuVar11.p = anofVar.ay;
                                                    annuVar11.b |= 32768;
                                                }
                                            }
                                            reason2 = applicationStartInfo.getReason();
                                            switch (reason2) {
                                                case 0:
                                                    i10 = 2;
                                                    break;
                                                case 1:
                                                    i10 = 3;
                                                    break;
                                                case 2:
                                                    i10 = 4;
                                                    break;
                                                case 3:
                                                    i10 = 5;
                                                    break;
                                                case 4:
                                                    i10 = 6;
                                                    break;
                                                case 5:
                                                    i10 = 7;
                                                    break;
                                                case 6:
                                                    i10 = 8;
                                                    break;
                                                case 7:
                                                    if (k) {
                                                        i10 = 11;
                                                        break;
                                                    }
                                                    i10 = 1;
                                                    break;
                                                case 8:
                                                    i10 = 9;
                                                    break;
                                                case 9:
                                                    i10 = 10;
                                                    break;
                                                case 10:
                                                    i10 = 12;
                                                    break;
                                                case 11:
                                                    i10 = 13;
                                                    break;
                                                default:
                                                    i10 = 1;
                                                    break;
                                            }
                                            createBuilder3.copyOnWrite();
                                            annu annuVar12 = (annu) createBuilder3.instance;
                                            annuVar12.m = i10 - 1;
                                            annuVar12.b |= SemanticState.ReadOnly;
                                            startType = applicationStartInfo.getStartType();
                                            int i17 = startType == 1 ? startType != 2 ? startType != 3 ? 1 : 4 : 3 : 2;
                                            createBuilder3.copyOnWrite();
                                            annu annuVar13 = (annu) createBuilder3.instance;
                                            annuVar13.n = i17 - 1;
                                            annuVar13.b |= SemanticState.Modal;
                                            if (this.g.k(1073830306) && uabVar.a(SemanticState.Hidden) == 2) {
                                                reason3 = applicationStartInfo.getReason();
                                                if (reason3 != 3 && reason3 != 2) {
                                                    if (k && Build.VERSION.SDK_INT >= 36) {
                                                        startComponent = applicationStartInfo.getStartComponent();
                                                    }
                                                }
                                                intent = applicationStartInfo.getIntent();
                                                f = intent == null ? nuf.f(intent) : 1;
                                                if (f == 1) {
                                                    createBuilder3.copyOnWrite();
                                                    annu annuVar14 = (annu) createBuilder3.instance;
                                                    annuVar14.q = f - 1;
                                                    annuVar14.b |= 65536;
                                                } else {
                                                    reason4 = applicationStartInfo.getReason();
                                                    if (reason4 == 2) {
                                                        createBuilder3.copyOnWrite();
                                                        annu annuVar15 = (annu) createBuilder3.instance;
                                                        annuVar15.q = 3;
                                                        annuVar15.b |= 65536;
                                                    }
                                                }
                                            }
                                            if (Build.VERSION.SDK_INT >= 36) {
                                                boolean z7 = this.a.h;
                                            }
                                            if (uabVar.a(SemanticState.Hidden) == 2) {
                                                tyz tyzVar4 = this.g;
                                                if (tyzVar4.k(1073815726)) {
                                                    ajkr createBuilder4 = annt.a.createBuilder();
                                                    uac uacVar2 = this.a;
                                                    tyz tyzVar5 = uacVar2.c;
                                                    int i18 = !tyzVar5.k(1073815726) ? 1 : uacVar2.i ? ((tzl) uacVar2.f.jg()).e : 2;
                                                    createBuilder4.copyOnWrite();
                                                    annt anntVar = (annt) createBuilder4.instance;
                                                    ahneVar2 = ahneVar;
                                                    int i19 = i18 - 1;
                                                    if (i18 == 0) {
                                                        throw th2;
                                                    }
                                                    anntVar.c = i19;
                                                    anntVar.b |= 1;
                                                    int i20 = (tyzVar5.k(1073815726) && tyzVar5.k(1073830237)) ? ((tzl) uacVar2.f.jg()).f : 1;
                                                    createBuilder4.copyOnWrite();
                                                    annt anntVar2 = (annt) createBuilder4.instance;
                                                    int i21 = i20 - 1;
                                                    if (i20 == 0) {
                                                        throw th2;
                                                    }
                                                    anntVar2.d = i21;
                                                    anntVar2.b |= 2;
                                                    createBuilder3.copyOnWrite();
                                                    annu annuVar16 = (annu) createBuilder3.instance;
                                                    annt anntVar3 = (annt) createBuilder4.build();
                                                    anntVar3.getClass();
                                                    annuVar16.w = anntVar3;
                                                    annuVar16.b |= 67108864;
                                                } else {
                                                    ahneVar2 = ahneVar;
                                                }
                                                int i22 = uabVar.l;
                                                if (i22 != -9999) {
                                                    createBuilder3.copyOnWrite();
                                                    annu annuVar17 = (annu) createBuilder3.instance;
                                                    annuVar17.b |= 16384;
                                                    annuVar17.o = i22;
                                                }
                                                if (tyzVar4.k(1073830509)) {
                                                    appi appiVar = uabVar.w;
                                                    appi appiVar2 = uabVar.x;
                                                    appi appiVar3 = uabVar.y;
                                                }
                                            } else {
                                                ahneVar2 = ahneVar;
                                            }
                                            if (a4 != 0 && uabVar.a(264) == 1) {
                                                int i23 = uabVar.k;
                                                createBuilder3.copyOnWrite();
                                                annu annuVar18 = (annu) createBuilder3.instance;
                                                annuVar18.b |= 2097152;
                                                annuVar18.s = 1;
                                                createBuilder3.copyOnWrite();
                                                annu annuVar19 = (annu) createBuilder3.instance;
                                                annuVar19.b |= 4194304;
                                                annuVar19.t = a4;
                                            }
                                            if (uabVar.a(264) == 1) {
                                                i6 = 0;
                                                if (this.k.k(45893085L, false)) {
                                                    tpv tpvVar = this.i;
                                                    int i24 = tpvVar.b;
                                                    createBuilder3.copyOnWrite();
                                                    annu annuVar20 = (annu) createBuilder3.instance;
                                                    int i25 = i24 - 1;
                                                    if (i24 == 0) {
                                                        throw th2;
                                                    }
                                                    annuVar20.x = i25;
                                                    annuVar20.b |= 268435456;
                                                    int intValue = ((Number) tpvVar.a.a()).intValue();
                                                    createBuilder3.copyOnWrite();
                                                    annu annuVar21 = (annu) createBuilder3.instance;
                                                    annuVar21.b |= 536870912;
                                                    annuVar21.y = intValue;
                                                }
                                            } else {
                                                i6 = 0;
                                            }
                                            tyzVar = this.g;
                                            if (tyzVar.k(1073830482)) {
                                                ajkr createBuilder5 = anmx.a.createBuilder();
                                                if (uabVar.s != null) {
                                                    uabVar.s.isEmpty();
                                                }
                                                if (uabVar.t != null) {
                                                    uabVar.t.isEmpty();
                                                }
                                                afdh afdhVar = this.c;
                                                if (afdhVar != null) {
                                                    Object obj = ((AtomicReference) afdhVar.b).get();
                                                    obj.getClass();
                                                    int ordinal = ((tzp) obj).ordinal();
                                                    if (ordinal != 0) {
                                                        i9 = 2;
                                                        if (ordinal != 1) {
                                                            if (ordinal == 2) {
                                                                i9 = 3;
                                                            } else {
                                                                if (ordinal != 3) {
                                                                    ?? r1 = th2;
                                                                    throw new RuntimeException(r1, r1);
                                                                }
                                                                i9 = 4;
                                                            }
                                                        }
                                                    } else {
                                                        i9 = 1;
                                                    }
                                                    if (i9 != 1) {
                                                        createBuilder5.copyOnWrite();
                                                        anmx anmxVar = (anmx) createBuilder5.instance;
                                                        anmxVar.c = i9 - 1;
                                                        anmxVar.b |= 4;
                                                        i8 = 1;
                                                        ofNullable = Optional.ofNullable(uabVar.u);
                                                        if (!ofNullable.isPresent()) {
                                                            boolean booleanValue = ((Boolean) ofNullable.get()).booleanValue();
                                                            createBuilder5.copyOnWrite();
                                                            anmx anmxVar2 = (anmx) createBuilder5.instance;
                                                            anmxVar2.b |= 8;
                                                            anmxVar2.d = booleanValue;
                                                        }
                                                        createBuilder3.copyOnWrite();
                                                        annu annuVar22 = (annu) createBuilder3.instance;
                                                        anmx anmxVar3 = (anmx) createBuilder5.build();
                                                        anmxVar3.getClass();
                                                        annuVar22.r = anmxVar3;
                                                        annuVar22.b |= 131072;
                                                    }
                                                }
                                                i8 = i6;
                                                ofNullable = Optional.ofNullable(uabVar.u);
                                                if (!ofNullable.isPresent()) {
                                                }
                                                createBuilder3.copyOnWrite();
                                                annu annuVar222 = (annu) createBuilder3.instance;
                                                anmx anmxVar32 = (anmx) createBuilder5.build();
                                                anmxVar32.getClass();
                                                annuVar222.r = anmxVar32;
                                                annuVar222.b |= 131072;
                                            }
                                            annu annuVar23 = (annu) createBuilder3.build();
                                            uabVar.a(SemanticState.Hidden);
                                            createBuilder.copyOnWrite();
                                            annd anndVar2 = (annd) createBuilder.instance;
                                            annuVar23.getClass();
                                            anndVar2.N = annuVar23;
                                            anndVar2.c |= Integer.MIN_VALUE;
                                            String str2 = uabVar.o;
                                            createBuilder.copyOnWrite();
                                            annd anndVar3 = (annd) createBuilder.instance;
                                            str2.getClass();
                                            anndVar3.b |= 32768;
                                            anndVar3.o = str2;
                                            String str3 = uabVar.p;
                                            createBuilder.copyOnWrite();
                                            annd anndVar4 = (annd) createBuilder.instance;
                                            str3.getClass();
                                            anndVar4.b |= 262144;
                                            anndVar4.q = str3;
                                            String str4 = uabVar.r;
                                            createBuilder.copyOnWrite();
                                            annd anndVar5 = (annd) createBuilder.instance;
                                            str4.getClass();
                                            anndVar5.b |= 536870912;
                                            anndVar5.x = str4;
                                            String str5 = uabVar.q;
                                            createBuilder.copyOnWrite();
                                            annd anndVar6 = (annd) createBuilder.instance;
                                            str5.getClass();
                                            anndVar6.b |= Integer.MIN_VALUE;
                                            anndVar6.z = str5;
                                            int availableProcessors = Runtime.getRuntime().availableProcessors();
                                            createBuilder.copyOnWrite();
                                            annd anndVar7 = (annd) createBuilder.instance;
                                            anndVar7.c |= SemanticState.Multiline;
                                            anndVar7.H = availableProcessors;
                                            String str6 = Build.VERSION.SDK;
                                            createBuilder.copyOnWrite();
                                            annd anndVar8 = (annd) createBuilder.instance;
                                            str6.getClass();
                                            anndVar8.c |= 16384;
                                            anndVar8.I = str6;
                                            o = this.c.o();
                                            if (o != null) {
                                                createBuilder.copyOnWrite();
                                                annd anndVar9 = (annd) createBuilder.instance;
                                                anndVar9.T = o;
                                                anndVar9.d |= 131072;
                                            }
                                            if (th != null) {
                                                createBuilder.copyOnWrite();
                                                annd anndVar10 = (annd) createBuilder.instance;
                                                anndVar10.K = 1;
                                                anndVar10.c |= 524288;
                                                aamd.b(aamb.b, aama.s, "SS wait for schedulers", th);
                                            }
                                            a = akxu.a(((tnm) this.b.jg()).a());
                                            if (a != null) {
                                                createBuilder.copyOnWrite();
                                                annd anndVar11 = (annd) createBuilder.instance;
                                                anndVar11.m = a.p;
                                                anndVar11.b |= SemanticState.Modal;
                                            }
                                            if (uabVar.a(SemanticState.Hidden) == 2 || !tyzVar.k(1073815723)) {
                                                i7 = i6;
                                            } else {
                                                f(uabVar);
                                                i7 = 1;
                                            }
                                            if (i7 == 0) {
                                                xwoVar.c((annd) createBuilder.build());
                                            }
                                            ArrayList arrayList = new ArrayList(SemanticState.Hidden);
                                            for (afce afceVar : ahneVar2) {
                                                Object obj2 = afceVar.b;
                                                for (int i26 = i6; i26 < 2; i26++) {
                                                    ((tzx[]) obj2)[i26].c(arrayList);
                                                }
                                                Iterator it = afceVar.d.iterator();
                                                while (it.hasNext()) {
                                                    aamd.b(aamb.b, aama.s, "SS non fatal error", (Throwable) it.next());
                                                }
                                            }
                                            HashSet hashSet = new HashSet();
                                            Object obj3 = this.l.e;
                                            size = arrayList.size();
                                            while (i6 < size) {
                                                String c = ((tzy) arrayList.get(i6)).g.c();
                                                if (!c.equals("null")) {
                                                    hashSet.add(c);
                                                }
                                                i6++;
                                            }
                                            zn znVar = new zn(null, null, null);
                                            uae uaeVar = uaf.a;
                                            g(uaeVar, znVar, 0, ahgw.a, new HashMap(), new ahmq());
                                            b(uaeVar, xwoVar, a3);
                                            uag uagVar = uabVar.c;
                                            if (uag.e(33554432)) {
                                                for (uae uaeVar2 : new ArrayList(uagVar.h)) {
                                                    if (uaeVar2 != null) {
                                                        xwoVar.d(d(c(uaeVar2), uaeVar2, a3));
                                                    }
                                                }
                                            }
                                            if (i7 != 0) {
                                                annu annuVar24 = ((annd) createBuilder.instance).N;
                                                if (annuVar24 == null) {
                                                    annuVar24 = annu.a;
                                                }
                                                axpa axpaVar = this.h;
                                                ajkr builder = annuVar24.toBuilder();
                                                tzn tznVar = (tzn) axpaVar.jg();
                                                ((AtomicBoolean) tznVar.c).set(true);
                                                appi appiVar4 = (appi) ((AtomicReference) tznVar.b).get();
                                                if (appiVar4 != null) {
                                                    builder.copyOnWrite();
                                                    annu annuVar25 = (annu) builder.instance;
                                                    annuVar25.u = appiVar4;
                                                    annuVar25.b |= 16777216;
                                                }
                                                appi c2 = tzn.c();
                                                if (c2 != null) {
                                                    builder.copyOnWrite();
                                                    annu annuVar26 = (annu) builder.instance;
                                                    annuVar26.v = c2;
                                                    annuVar26.b |= 33554432;
                                                }
                                                createBuilder.copyOnWrite();
                                                annd anndVar12 = (annd) createBuilder.instance;
                                                annu annuVar27 = (annu) builder.build();
                                                annuVar27.getClass();
                                                anndVar12.N = annuVar27;
                                                anndVar12.c |= Integer.MIN_VALUE;
                                                xwoVar.c((annd) createBuilder.build());
                                            }
                                            xwoVar.a();
                                            uabVar.h();
                                        }
                                    }
                                    th2 = null;
                                    reason2 = applicationStartInfo.getReason();
                                    switch (reason2) {
                                    }
                                    createBuilder3.copyOnWrite();
                                    annu annuVar122 = (annu) createBuilder3.instance;
                                    annuVar122.m = i10 - 1;
                                    annuVar122.b |= SemanticState.ReadOnly;
                                    startType = applicationStartInfo.getStartType();
                                    if (startType == 1) {
                                    }
                                    createBuilder3.copyOnWrite();
                                    annu annuVar132 = (annu) createBuilder3.instance;
                                    annuVar132.n = i17 - 1;
                                    annuVar132.b |= SemanticState.Modal;
                                    if (this.g.k(1073830306)) {
                                        reason3 = applicationStartInfo.getReason();
                                        if (reason3 != 3) {
                                            if (k) {
                                                startComponent = applicationStartInfo.getStartComponent();
                                            }
                                        }
                                        intent = applicationStartInfo.getIntent();
                                        if (intent == null) {
                                        }
                                        if (f == 1) {
                                        }
                                    }
                                    if (Build.VERSION.SDK_INT >= 36) {
                                    }
                                    if (uabVar.a(SemanticState.Hidden) == 2) {
                                    }
                                    if (a4 != 0) {
                                        int i232 = uabVar.k;
                                        createBuilder3.copyOnWrite();
                                        annu annuVar182 = (annu) createBuilder3.instance;
                                        annuVar182.b |= 2097152;
                                        annuVar182.s = 1;
                                        createBuilder3.copyOnWrite();
                                        annu annuVar192 = (annu) createBuilder3.instance;
                                        annuVar192.b |= 4194304;
                                        annuVar192.t = a4;
                                    }
                                    if (uabVar.a(264) == 1) {
                                    }
                                    tyzVar = this.g;
                                    if (tyzVar.k(1073830482)) {
                                    }
                                    annu annuVar232 = (annu) createBuilder3.build();
                                    uabVar.a(SemanticState.Hidden);
                                    createBuilder.copyOnWrite();
                                    annd anndVar22 = (annd) createBuilder.instance;
                                    annuVar232.getClass();
                                    anndVar22.N = annuVar232;
                                    anndVar22.c |= Integer.MIN_VALUE;
                                    String str22 = uabVar.o;
                                    createBuilder.copyOnWrite();
                                    annd anndVar32 = (annd) createBuilder.instance;
                                    str22.getClass();
                                    anndVar32.b |= 32768;
                                    anndVar32.o = str22;
                                    String str32 = uabVar.p;
                                    createBuilder.copyOnWrite();
                                    annd anndVar42 = (annd) createBuilder.instance;
                                    str32.getClass();
                                    anndVar42.b |= 262144;
                                    anndVar42.q = str32;
                                    String str42 = uabVar.r;
                                    createBuilder.copyOnWrite();
                                    annd anndVar52 = (annd) createBuilder.instance;
                                    str42.getClass();
                                    anndVar52.b |= 536870912;
                                    anndVar52.x = str42;
                                    String str52 = uabVar.q;
                                    createBuilder.copyOnWrite();
                                    annd anndVar62 = (annd) createBuilder.instance;
                                    str52.getClass();
                                    anndVar62.b |= Integer.MIN_VALUE;
                                    anndVar62.z = str52;
                                    int availableProcessors2 = Runtime.getRuntime().availableProcessors();
                                    createBuilder.copyOnWrite();
                                    annd anndVar72 = (annd) createBuilder.instance;
                                    anndVar72.c |= SemanticState.Multiline;
                                    anndVar72.H = availableProcessors2;
                                    String str62 = Build.VERSION.SDK;
                                    createBuilder.copyOnWrite();
                                    annd anndVar82 = (annd) createBuilder.instance;
                                    str62.getClass();
                                    anndVar82.c |= 16384;
                                    anndVar82.I = str62;
                                    o = this.c.o();
                                    if (o != null) {
                                    }
                                    if (th != null) {
                                    }
                                    a = akxu.a(((tnm) this.b.jg()).a());
                                    if (a != null) {
                                    }
                                    if (uabVar.a(SemanticState.Hidden) == 2) {
                                    }
                                    i7 = i6;
                                    if (i7 == 0) {
                                    }
                                    ArrayList arrayList2 = new ArrayList(SemanticState.Hidden);
                                    while (r7.hasNext()) {
                                    }
                                    HashSet hashSet2 = new HashSet();
                                    Object obj32 = this.l.e;
                                    size = arrayList2.size();
                                    while (i6 < size) {
                                    }
                                    zn znVar2 = new zn(null, null, null);
                                    uae uaeVar3 = uaf.a;
                                    g(uaeVar3, znVar2, 0, ahgw.a, new HashMap(), new ahmq());
                                    b(uaeVar3, xwoVar, a3);
                                    uag uagVar2 = uabVar.c;
                                    if (uag.e(33554432)) {
                                    }
                                    if (i7 != 0) {
                                    }
                                    xwoVar.a();
                                    uabVar.h();
                                }
                            }
                        }
                        z = true;
                        if (k) {
                        }
                        if (applicationStartInfo != null) {
                        }
                    }
                }
                applicationStartInfo = null;
                if (applicationStartInfo != null) {
                }
            }
            th2 = null;
            if (uabVar.a(SemanticState.Hidden) == 2) {
            }
            if (a4 != 0) {
            }
            if (uabVar.a(264) == 1) {
            }
            tyzVar = this.g;
            if (tyzVar.k(1073830482)) {
            }
            annu annuVar2322 = (annu) createBuilder3.build();
            uabVar.a(SemanticState.Hidden);
            createBuilder.copyOnWrite();
            annd anndVar222 = (annd) createBuilder.instance;
            annuVar2322.getClass();
            anndVar222.N = annuVar2322;
            anndVar222.c |= Integer.MIN_VALUE;
            String str222 = uabVar.o;
            createBuilder.copyOnWrite();
            annd anndVar322 = (annd) createBuilder.instance;
            str222.getClass();
            anndVar322.b |= 32768;
            anndVar322.o = str222;
            String str322 = uabVar.p;
            createBuilder.copyOnWrite();
            annd anndVar422 = (annd) createBuilder.instance;
            str322.getClass();
            anndVar422.b |= 262144;
            anndVar422.q = str322;
            String str422 = uabVar.r;
            createBuilder.copyOnWrite();
            annd anndVar522 = (annd) createBuilder.instance;
            str422.getClass();
            anndVar522.b |= 536870912;
            anndVar522.x = str422;
            String str522 = uabVar.q;
            createBuilder.copyOnWrite();
            annd anndVar622 = (annd) createBuilder.instance;
            str522.getClass();
            anndVar622.b |= Integer.MIN_VALUE;
            anndVar622.z = str522;
            int availableProcessors22 = Runtime.getRuntime().availableProcessors();
            createBuilder.copyOnWrite();
            annd anndVar722 = (annd) createBuilder.instance;
            anndVar722.c |= SemanticState.Multiline;
            anndVar722.H = availableProcessors22;
            String str622 = Build.VERSION.SDK;
            createBuilder.copyOnWrite();
            annd anndVar822 = (annd) createBuilder.instance;
            str622.getClass();
            anndVar822.c |= 16384;
            anndVar822.I = str622;
            o = this.c.o();
            if (o != null) {
            }
            if (th != null) {
            }
            a = akxu.a(((tnm) this.b.jg()).a());
            if (a != null) {
            }
            if (uabVar.a(SemanticState.Hidden) == 2) {
            }
            i7 = i6;
            if (i7 == 0) {
            }
            ArrayList arrayList22 = new ArrayList(SemanticState.Hidden);
            while (r7.hasNext()) {
            }
            HashSet hashSet22 = new HashSet();
            Object obj322 = this.l.e;
            size = arrayList22.size();
            while (i6 < size) {
            }
            zn znVar22 = new zn(null, null, null);
            uae uaeVar32 = uaf.a;
            g(uaeVar32, znVar22, 0, ahgw.a, new HashMap(), new ahmq());
            b(uaeVar32, xwoVar, a3);
            uag uagVar22 = uabVar.c;
            if (uag.e(33554432)) {
            }
            if (i7 != 0) {
            }
            xwoVar.a();
            uabVar.h();
        }
    }
}
