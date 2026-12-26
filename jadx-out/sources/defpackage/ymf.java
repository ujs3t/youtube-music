package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.location.Location;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Base64;
import app.rive.v1.semantics.SemanticState;
import com.google.cardboard.sdk.R;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ymf implements yok, yon, ykl {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/mdx/remote/internal/CloudSession");
    private static final IntentFilter ao;
    public static final long b;
    public ykp A;
    public Set B;
    public final Handler C;
    public int D;
    public aodg E;
    public ykq F;
    public ykp G;
    public ykp H;
    public srn I;
    public tds J;
    public String K;
    public String L;
    public float M;
    public String N;
    public boolean O;
    public final boolean P;
    public long Q;
    public long R;
    public long S;
    public long T;
    public long U;
    public long V;
    public final String W;
    public int X;
    public boolean Y;
    public int Z;
    private final ypf aA;
    private final aaua aB;
    public volatile ylq aa;
    public aihy ab;
    public final axou ac;
    public String ad;
    public int ae;
    public final yoi af;
    public final xyc ag;
    public final tnm ah;
    public final wiy ai;
    public hjk aj;
    public final yjd ak;
    public final wvn al;
    public final oog am;
    public final afur an;
    private final yig ap;
    private final Optional aq;
    private final ypr ar;
    private final boolean as;
    private final abxl at;
    private boolean au;
    private final HandlerThread av;
    private final ymb aw;
    private Integer ax;
    private String ay;
    private String az;
    public final Context c;
    public final xxj d;
    public final Handler e;
    public final tig f;
    public final ugs g;
    public final mif h;
    public final ucp i;
    public final acxt j;
    public final boolean l;
    public final ykm m;
    public final aiia n;
    public final String o;
    public final yoh p;
    public ygx q;
    public yhw r;
    public yhw s;
    public final axof t;
    public final axof u;
    public final axof v;
    public final axof w;
    public final axof x;
    public final List k = new CopyOnWriteArrayList();
    public final axol y = new axol();
    public final ykv z = new ymc(this);

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        b = 900000L;
        IntentFilter intentFilter = new IntentFilter();
        ao = intentFilter;
        intentFilter.addAction(ygy.l.toString());
        intentFilter.addAction(ygy.h.toString());
    }

    public ymf(Context context, ypf ypfVar, yoi yoiVar, tig tigVar, ugs ugsVar, mif mifVar, ucp ucpVar, tnm tnmVar, acxt acxtVar, Handler handler, yig yigVar, ygx ygxVar, yoh yohVar, yjd yjdVar, afur afurVar, yjd yjdVar2, wvn wvnVar, Optional optional, ykm ykmVar, boolean z, xxj xxjVar, aiia aiiaVar, abxl abxlVar, oog oogVar, zfx zfxVar, ypr yprVar, wiy wiyVar, aaua aauaVar) {
        ykp ykpVar = ykp.a;
        this.A = ykpVar;
        this.B = new HashSet();
        this.aw = new ymb(this);
        this.D = 0;
        this.ax = null;
        this.E = aodg.MDX_SESSION_DISCONNECT_REASON_UNKNOWN;
        this.F = ykq.h;
        this.G = ykpVar;
        this.H = ykpVar;
        this.K = ykpVar.g;
        this.L = ykpVar.b;
        this.ae = 1;
        this.M = 1.0f;
        this.N = "LOOP_MODE_OFF";
        this.O = false;
        this.X = 0;
        this.ay = "";
        this.az = "";
        this.Z = 30;
        this.aa = ylq.a;
        this.ad = ykpVar.b;
        this.d = xxjVar;
        this.aA = ypfVar;
        this.af = yoiVar;
        this.h = mifVar;
        this.g = ugsVar;
        this.f = tigVar;
        this.i = ucpVar;
        this.ah = tnmVar;
        this.j = acxtVar;
        this.e = handler;
        this.ap = yigVar;
        this.q = ygxVar;
        this.p = yohVar;
        this.ag = (xyc) yjdVar.a;
        this.an = afurVar;
        this.c = context;
        this.ak = yjdVar2;
        this.al = wvnVar;
        this.P = xxjVar.au();
        this.am = oogVar;
        this.aq = optional;
        this.l = z;
        this.W = xxjVar.U();
        this.as = xxjVar.aF();
        this.t = new axof();
        this.u = new axof();
        this.v = new axof();
        this.w = new axof();
        this.x = new axof(Boolean.FALSE);
        this.n = aiiaVar;
        this.o = "m";
        this.at = abxlVar;
        this.ar = yprVar;
        this.ai = wiyVar;
        this.aB = aauaVar;
        if (wiyVar.l(58, 45400591L, false)) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                this.M = zfxVar.c();
            } else {
                ahuz ahuzVar = ahvq.a;
            }
        }
        HandlerThread handlerThread = new HandlerThread(getClass().getName(), 10);
        this.av = handlerThread;
        handlerThread.start();
        this.C = new yme(this, handlerThread.getLooper());
        this.m = ykmVar;
        this.ac = new axou();
    }

    public static final void D(yhs yhsVar, List list) {
        try {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ylo yloVar = (ylo) it.next();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("videoId", yloVar.a);
                if (yloVar.b()) {
                    jSONObject.put("sourceContainerPlaylistId", yloVar.b.get());
                }
                arrayList.add(jSONObject.toString());
            }
            yhsVar.b("videoEntries", arrayList.toString());
        } catch (JSONException e) {
            ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.Cloud")).j(e)).k("com/google/android/libraries/youtube/mdx/remote/internal/CloudSession", "writeVideoEntriesToParams", (char) 799, "CloudSession.java")).t("error adding video entries to params");
        }
    }

    @Override // defpackage.yok
    public final boolean A(String str) {
        yhw yhwVar = this.r;
        return yhwVar != null && yhwVar.a.d.contains(str);
    }

    public final boolean B(ykq ykqVar, boolean z) {
        if (this.F == ykqVar && !z) {
            return false;
        }
        this.F = ykqVar;
        ahuz ahuzVar = ahvq.a;
        wvn wvnVar = this.al;
        ajkr createBuilder = anni.a.createBuilder();
        ykp ykpVar = this.A;
        ykp ykpVar2 = ykp.a;
        boolean z2 = !ykpVar.equals(ykpVar2);
        createBuilder.copyOnWrite();
        anni anniVar = (anni) createBuilder.instance;
        anniVar.b |= SemanticState.Obscured;
        anniVar.o = z2;
        wvnVar.u((anni) createBuilder.build());
        if (this.F == ykq.j && !this.A.equals(ykpVar2)) {
            wvnVar.s(191, "cx_ps");
        } else if (this.F == ykq.n && !this.A.equals(ykpVar2)) {
            wvnVar.s(191, "cx_pf");
        }
        if (!ykqVar.p) {
            this.I = null;
            this.J = null;
        }
        this.f.c(new ykr(this.F));
        return true;
    }

    @Override // defpackage.yok
    public final void E(zyb zybVar) {
        this.k.add(zybVar);
    }

    @Override // defpackage.yok
    public final long a() {
        long j;
        boolean z = this.F.q;
        long j2 = this.R;
        if (z) {
            j2 += this.S;
            float f = 1.0f;
            if (this.ai.l(58, 45400591L, false) && this.F != ykq.c) {
                f = this.M;
            }
            j = (long) ((this.h.b() - this.Q) * f);
        } else {
            j = this.S;
        }
        return j2 + j;
    }

    public final ygx b(ygx ygxVar) {
        if (ygxVar.a() != null) {
            return ygxVar;
        }
        ahuz ahuzVar = ahvq.a;
        yhu yhuVar = ygxVar.d;
        yhb yhbVar = (yhb) this.ap.b(Arrays.asList(yhuVar), 1).get(yhuVar);
        if (yhbVar == null) {
            ((ahuf) ((ahuf) a.b().i(ahuzVar, "MDX.Cloud")).k("com/google/android/libraries/youtube/mdx/remote/internal/CloudSession", "getScreenWithToken", 1555, "CloudSession.java")).w("Unable to retrieve lounge token for screenId %s", yhuVar);
            return null;
        }
        this.al.s(191, "cx_rlt");
        ygu yguVar = new ygu(ygxVar);
        yguVar.c(yhbVar);
        return yguVar.a();
    }

    public final yhs c(ykp ykpVar) {
        yhs yhsVar = new yhs();
        ylo yloVar = ykpVar.c;
        if (yloVar != null) {
            yhsVar.b("videoEntry", yloVar.b() ? String.format("{\"videoId\":\"%1$s\",\"sourceContainerPlaylistId\":\"%2$s\"}", yloVar.a, yloVar.b.orElse("")) : String.format("{\"videoId\":\"%1$s\"}", yloVar.a));
        } else {
            yhsVar.b("videoId", ykpVar.b);
        }
        yhsVar.b("listId", ykpVar.g);
        Integer valueOf = Integer.valueOf(ykpVar.a() - 1);
        if (valueOf.intValue() < 0) {
            valueOf = null;
        }
        yhsVar.b("currentIndex", Integer.toString(valueOf != null ? valueOf.intValue() : ykp.a.a()));
        List list = ykpVar.d;
        List<ylo> list2 = ykpVar.s;
        if (!list2.isEmpty()) {
            try {
                ArrayList arrayList = new ArrayList();
                for (ylo yloVar2 : list2) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("videoId", yloVar2.a);
                    if (yloVar2.b()) {
                        jSONObject.put("sourceContainerPlaylistId", yloVar2.b.get());
                    }
                    arrayList.add(jSONObject.toString());
                }
                yhsVar.b("videoEntries", arrayList.toString());
            } catch (JSONException e) {
                ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.Cloud")).j(e)).k("com/google/android/libraries/youtube/mdx/remote/internal/CloudSession", "buildSetPlaylistParams", (char) 1973, "CloudSession.java")).t("error adding video entries to params");
            }
        } else if (list != null && !list.isEmpty()) {
            yhsVar.b("videoIds", TextUtils.join(",", list));
        }
        long j = ykpVar.e;
        if (j != -1) {
            yhsVar.b("currentTime", Long.toString(j / 1000));
        }
        String str = ykpVar.j;
        if (str != null) {
            yhsVar.b("params", str);
        }
        String str2 = ykpVar.k;
        if (str2 != null) {
            yhsVar.b("playerParams", str2);
        }
        boolean z = ykpVar.l;
        if (this.ai.l(96, 45460566L, false)) {
            yhsVar.b("playbackState", true != ykpVar.m ? "PLAYING" : "PAUSED");
        }
        ajjv ajjvVar = ykpVar.n;
        if (ajjvVar != null) {
            yhsVar.b("clickTrackingParams", Base64.encodeToString(ajjvVar.G(), 10));
        }
        ajjv ajjvVar2 = ykpVar.o;
        String str3 = ykpVar.p;
        if (str3 != null) {
            yhsVar.b("csn", str3);
        }
        yjf yjfVar = (yjf) this.aq.orElse(null);
        Location a2 = yjfVar != null ? yjfVar.a() : null;
        if (a2 != null) {
            try {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("latitudeE7", (int) (a2.getLatitude() * 1.0E7d));
                jSONObject2.put("longitudeE7", (int) (a2.getLongitude() * 1.0E7d));
                yhsVar.b("locationInfo", jSONObject2.toString());
            } catch (JSONException e2) {
                ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.Cloud")).j(e2)).k("com/google/android/libraries/youtube/mdx/remote/internal/CloudSession", "buildSetPlaylistParams", (char) 2038, "CloudSession.java")).t("Error adding location info to params");
            }
        }
        yhsVar.b("audioOnly", true != this.O ? "false" : "true");
        if (this.as) {
            yhsVar.b("prioritizeMobileSenderPlaybackStateOnConnection", "true");
        }
        ykh ykhVar = ykpVar.q;
        String str4 = ykpVar.r;
        if (!str4.isEmpty()) {
            yhsVar.b("remotePlayabilityStatusParams", str4);
        }
        String str5 = ykpVar.i;
        if (this.ai.l(R.styleable.AppCompatTheme_windowNoTitle, 45630215L, false) && !str5.isEmpty()) {
            yhsVar.b("activeSourceVideoId", str5);
        }
        if (ykpVar.t) {
            yhsVar.b("prioritizeSenderPlayback", "true");
        }
        return yhsVar;
    }

    public final ykp d(ykp ykpVar) {
        if (!ykpVar.e()) {
            return ykp.a;
        }
        long j = ykpVar.e;
        if (j != -1 && j < 5000) {
            j = 0;
        }
        yko ykoVar = new yko(ykpVar);
        abxl abxlVar = this.at;
        if (abxlVar.a() != null) {
            ahuz ahuzVar = ahvq.a;
            ykoVar.b = abxlVar.a().i();
            ykoVar.d |= 16384;
        }
        ykoVar.c(j);
        return ykoVar.a();
    }

    @Override // defpackage.yok
    public final Integer e() {
        return this.ax;
    }

    @Override // defpackage.yok
    public final String f() {
        if (!this.ai.l(89, 45427624L, false) || !TextUtils.isEmpty(this.G.g)) {
            return this.G.g;
        }
        ahuz ahuzVar = ahvq.a;
        return this.az;
    }

    @Override // defpackage.yok
    public final String g() {
        yhw yhwVar = this.r;
        if (yhwVar != null) {
            return yhwVar.b;
        }
        return null;
    }

    @Override // defpackage.yok
    public final String h() {
        yhw yhwVar = this.r;
        if (yhwVar != null) {
            return yhwVar.c;
        }
        return null;
    }

    @Override // defpackage.yok
    public final String i() {
        if (!this.ai.l(89, 45427624L, false) || !TextUtils.isEmpty(this.G.b)) {
            return this.G.b;
        }
        ahuz ahuzVar = ahvq.a;
        return this.ay;
    }

    public final void j(Context context, ymd ymdVar, boolean z) {
        String str;
        xyc xycVar = this.ag;
        if (xycVar.a() != 0) {
            int i = ymdVar.d;
            if (i != 1) {
                aodg aodgVar = ymdVar.c;
                boolean z2 = ymdVar.a;
                switch (i) {
                    case 2:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_DISCONNECTED_BY_USER";
                        break;
                    case 3:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_ROUTE_UNSELECTED";
                        break;
                    case 4:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_INCOGNITO";
                        break;
                    case 5:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_NETWORK";
                        break;
                    case 6:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_USER_CHANGED";
                        break;
                    case 7:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_SCREEN_APP_STOPPED";
                        break;
                    case 8:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_CONNECTION_TIMEOUT";
                        break;
                    case 9:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_CLOUD_SCREEN_NOT_FOUND";
                        break;
                    case 10:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_CLOUD_NO_LOUNGE_TOKEN";
                        break;
                    case 11:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_MISSING_URL";
                        break;
                    case 12:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_WAKE_ON_LAN_FAILED";
                        break;
                    case 13:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_SERVER_ERROR";
                        break;
                    case 14:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_CLIENT_ERROR";
                        break;
                    case 15:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_NETWORK_CHANGED";
                        break;
                    case 16:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_LOUNGE_TOKEN_REQUEST_FAILED";
                        break;
                    case 17:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_MDX_STOPPED";
                        break;
                    case 18:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_BROWSER_CHANNEL_ERROR";
                        break;
                    case 19:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_RECONNECT_REQUEST_FAILED";
                        break;
                    case 20:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_CAST_SDK_DISCONNECTED";
                        break;
                    case 21:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_LOUNGE_TOKEN_UNAUTHORIZED";
                        break;
                    case 22:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_APP_TERMINATED";
                        break;
                    case 23:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_MULTI_USER_NOT_ALLOWED";
                        break;
                    case 24:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_SCREEN_UNAVAILABLE";
                        break;
                    case 25:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_CAST_AUTHENTICATION_FAILURE";
                        break;
                    case 26:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_CAST_SDK_CANCELLED";
                        break;
                    case 27:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_NOT_ONLINE";
                        break;
                    case 28:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_UNMATCHING_THEME";
                        break;
                    case 29:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_RECEIVER_DEAD_AFTER_RECEIVER_PING";
                        break;
                    case 30:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_KIDS_ON_CAST_ICON_VISIBILITY_HIDDEN";
                        break;
                    case 31:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_CLOUD_SCREEN_FOR_PAIRING_CODE_NOT_FOUND";
                        break;
                    case 32:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_RECOVERY_SMOOTH_PAIRING_SCREEN_NOT_ONLINE";
                        break;
                    case 33:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_RECOVERY_WAKE_ON_LAN_STARTED";
                        break;
                    case 34:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_CLOUD_CHANNEL_NETWORK_ERROR";
                        break;
                    case 35:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_WEB_SOCKET_NETWORK_ERROR";
                        break;
                    case 36:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_CAST_SDK_NETWORK_ERROR";
                        break;
                    case 37:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_DIAL_LAUNCH_NETWORK_ERROR";
                        break;
                    case 38:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_NETWORK_CHANGED_ON_REACHABILITY_UPDATE";
                        break;
                    case 39:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_CAST_DISCONNECT_TIMEOUT";
                        break;
                    case 40:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_APP_LAUNCH_CAST_INIT_TIMEOUT";
                        break;
                    case 41:
                    default:
                        str = "null";
                        break;
                    case 42:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_CAST_SESSION_START_FAILED_ERROR";
                        break;
                    case 43:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_GENERAL_CAST_SDK_DISCONNECT";
                        break;
                    case 44:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_NEW_SENDER_WITH_DIFFERENT_THEME";
                        break;
                    case 45:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_RECONNECTING_SENDER_DOES_NOT_MATCH_LAST_MANUAL_CONNECTED_SENDER_THEME";
                        break;
                    case 46:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_DISCONNECTED_BY_USER_PLAY_ON_PHONE";
                        break;
                    case 47:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_DISCONNECTED_BY_USER_SCREEN_INITIATED";
                        break;
                    case 48:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_APP_MOVED_TO_BACKGROUND";
                        break;
                    case 49:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_COMPROMISED_RECEIVER";
                        break;
                    case 50:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_SHORTS_ACTIVE_PLAYBACK";
                        break;
                    case 51:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_NO_ACTIVE_PLAYBACK";
                        break;
                    case 52:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_CRAYOLA_UNSUPPORTED";
                        break;
                    case 53:
                        str = "MDX_SESSION_DISCONNECT_BEHAVIOR_ACCOUNT_LOCKED";
                        break;
                }
                xycVar.e(aodgVar, z2, z, Optional.of(str));
            } else {
                xycVar.e(ymdVar.c, ymdVar.a, z, Optional.empty());
            }
        } else {
            ahuz ahuzVar = ahvq.a;
        }
        if (this.au) {
            context.unregisterReceiver(this.aw);
            this.au = false;
        }
        this.f.l(this);
        this.x.c(Boolean.FALSE);
    }

    public final void k() {
        if (!this.l) {
            throw new UnsupportedOperationException();
        }
    }

    public final void l(ykp ykpVar) {
        m(ykpVar, Optional.empty());
    }

    final void m(ykp ykpVar, Optional optional) {
        ahxw.bD(this.A == ykp.a);
        ahxw.bD(this.D == 0);
        this.E = aodg.MDX_SESSION_DISCONNECT_REASON_UNKNOWN;
        this.ax = null;
        ykp d = d(ykpVar);
        this.A = d;
        this.ad = d.i;
        s(1);
        wvn wvnVar = this.al;
        wvnVar.s(16, "c_c");
        wvnVar.s(191, "cx_ecc");
        boolean isPresent = optional.isPresent();
        Handler handler = this.C;
        if (isPresent) {
            handler.sendMessage(Message.obtain(handler, 3, optional.get()));
        } else {
            handler.sendMessage(Message.obtain(handler, 3));
        }
    }

    public final void n(ygx ygxVar, ykp ykpVar, Optional optional) {
        if (!this.au) {
            apn.e(this.c, this.aw, ao, null, 4);
            this.au = true;
        }
        yoh yohVar = this.p;
        String g = yohVar.k().g();
        adtf adtfVar = new adtf();
        adtfVar.h = ygxVar.a();
        byte b2 = adtfVar.c;
        adtfVar.e = ygxVar.b;
        adtfVar.a = g;
        adtfVar.c = (byte) (b2 | 98);
        String str = this.ar.f;
        if (str == null) {
            throw new NullPointerException("Null browserChannelUrl");
        }
        adtfVar.d = str;
        adtfVar.c = (byte) (b2 | 99);
        if (!yohVar.ax() && ykpVar.e()) {
            wiy wiyVar = this.ai;
            if (wiyVar.l(23, 45368353L, false)) {
                adtfVar.c(yho.o);
                yhs yhsVar = new yhs();
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("setPlaylistParams", yoq.a(c(ykpVar)));
                    if (wiyVar.l(58, 45400591L, false)) {
                        jSONObject.put("playbackSpeed", String.valueOf(this.M));
                    }
                    yhsVar.b("setStatesParams", jSONObject.toString());
                } catch (JSONException e) {
                    ((ahuf) ((ahuf) ((ahuf) a.b().i(ahvq.a, "MDX.Cloud")).j(e)).k("com/google/android/libraries/youtube/mdx/remote/internal/CloudSession", "buildConnectParams", (char) 1932, "CloudSession.java")).t("JSON error in creating buildConnectParams");
                }
                adtfVar.d(yhsVar);
            } else {
                adtfVar.c(yho.C);
                adtfVar.d(c(ykpVar));
            }
        }
        adtfVar.b = (this.ai.l(255, 45849099L, false) && (this.p.ax() || this.D == 4)) ? false : true;
        adtfVar.c = (byte) (adtfVar.c | 16);
        if (optional.isPresent()) {
            adtfVar.c(yho.aq);
            yhs yhsVar2 = new yhs();
            yhsVar2.b("sessionState", (String) optional.get());
            String str2 = ykpVar.r;
            if (!str2.isEmpty()) {
                yhsVar2.b("remotePlayabilityStatusParams", str2);
            }
            adtfVar.d(yhsVar2);
        }
        int i = ~adtfVar.c;
        if ((i & 3) != 0) {
            StringBuilder sb = new StringBuilder();
            if ((adtfVar.c & 1) == 0) {
                sb.append(" browserChannelUrl");
            }
            if ((adtfVar.c & 2) == 0) {
                sb.append(" magmaKey");
            }
            throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
        }
        Object obj = adtfVar.d;
        String str3 = adtfVar.a;
        Object obj2 = adtfVar.f;
        Object obj3 = adtfVar.g;
        boolean z = adtfVar.b;
        Object obj4 = adtfVar.e;
        Object obj5 = adtfVar.h;
        if ((i & 4) != 0) {
            obj2 = null;
        }
        if ((i & 8) != 0) {
            obj3 = null;
        }
        boolean z2 = ((i & 16) == 0) & z;
        if ((i & 32) != 0) {
            obj4 = null;
        }
        if ((i & 64) != 0) {
            obj5 = null;
        }
        yop yopVar = new yop((String) obj, str3, (yho) obj2, (yhs) obj3, z2, (yhp) obj4, (yhb) obj5);
        String.format("Connecting to %s with ", ygxVar.d);
        if (yopVar.a()) {
            yho yhoVar = yopVar.c;
            Object obj6 = yopVar.d;
            if (obj6 == null) {
                obj6 = "{}";
            }
            String.format("%s : %s", yhoVar, obj6);
        }
        ahuz ahuzVar = ahvq.a;
        xyc xycVar = this.ag;
        xycVar.j = yopVar;
        xycVar.k = Optional.of(this.aB);
        xycVar.t = this;
        xycVar.i(new yoo(new yma(this)).b);
    }

    @Override // defpackage.yok
    public final void o(aodg aodgVar, Integer num) {
        int i;
        if (this.E == aodg.MDX_SESSION_DISCONNECT_REASON_UNKNOWN) {
            this.E = aodgVar;
            this.ax = num;
        }
        if (this.D != 3) {
            ahuz ahuzVar = ahvq.a;
            new Throwable();
            ykm ykmVar = this.m;
            ListenableFuture listenableFuture = ykmVar.g;
            if (listenableFuture != null) {
                listenableFuture.cancel(false);
                ykmVar.g = null;
            }
            ykmVar.f = null;
            boolean a2 = ypp.a(this.E, this.ai.l(84, 45419306L, false));
            aodg aodgVar2 = this.E;
            boolean b2 = ypp.b(aodgVar2);
            switch (aodgVar2.ordinal()) {
                case 1:
                    i = 2;
                    break;
                case 2:
                    i = 3;
                    break;
                case 3:
                    i = 4;
                    break;
                case 4:
                    i = 5;
                    break;
                case 5:
                    i = 6;
                    break;
                case 6:
                    i = 7;
                    break;
                case 7:
                    i = 8;
                    break;
                case 8:
                    i = 9;
                    break;
                case 9:
                    i = 10;
                    break;
                case 10:
                    i = 11;
                    break;
                case 11:
                    i = 12;
                    break;
                case 12:
                    i = 13;
                    break;
                case 13:
                    i = 14;
                    break;
                case 14:
                    i = 15;
                    break;
                case 15:
                    i = 16;
                    break;
                case 16:
                    i = 17;
                    break;
                case 17:
                    i = 18;
                    break;
                case 18:
                    i = 19;
                    break;
                case 19:
                    i = 20;
                    break;
                case 20:
                    i = 21;
                    break;
                case 21:
                    i = 22;
                    break;
                case 22:
                    i = 23;
                    break;
                case 23:
                    i = 24;
                    break;
                case 24:
                    i = 25;
                    break;
                case 25:
                    i = 26;
                    break;
                case 26:
                    i = 27;
                    break;
                case 27:
                    i = 28;
                    break;
                case 28:
                    i = 29;
                    break;
                case 29:
                    i = 30;
                    break;
                case 30:
                    i = 31;
                    break;
                case 31:
                    i = 32;
                    break;
                case 32:
                    i = 33;
                    break;
                case 33:
                    i = 34;
                    break;
                case 34:
                    i = 35;
                    break;
                case 35:
                    i = 36;
                    break;
                case 36:
                    i = 37;
                    break;
                case 37:
                    i = 38;
                    break;
                case 38:
                    i = 39;
                    break;
                case 39:
                    i = 40;
                    break;
                case 40:
                    i = 42;
                    break;
                case 41:
                    i = 43;
                    break;
                case 42:
                    i = 44;
                    break;
                case 43:
                    i = 45;
                    break;
                case 44:
                    i = 46;
                    break;
                case 45:
                    i = 47;
                    break;
                case 46:
                default:
                    i = 1;
                    break;
                case 47:
                    i = 49;
                    break;
                case 48:
                    i = 50;
                    break;
                case 49:
                    i = 51;
                    break;
                case 50:
                    i = 52;
                    break;
                case 51:
                    i = 53;
                    break;
            }
            Handler handler = this.C;
            Message obtain = Message.obtain(handler, 4, new ymd(a2, b2, this.E, i));
            handler.removeMessages(3);
            handler.sendMessage(obtain);
        }
    }

    @Override // defpackage.yok
    public final void p() {
        if (z()) {
            q(yho.v, yhs.a);
        }
    }

    public final void q(yho yhoVar, yhs yhsVar) {
        ahuz ahuzVar = ahvq.a;
        xyc xycVar = this.ag;
        Optional optional = xycVar.k;
        xya xyaVar = new xya(yhoVar, 1);
        if (true == optional.isPresent()) {
            ((aaua) optional.get()).G((yho) xyaVar.a);
        }
        akh.b(new rdd(xycVar, yhoVar, yhsVar, 4, null));
    }

    public final void r(ykp ykpVar, boolean z) {
        ylq ylqVar;
        String str = this.G.b;
        String str2 = ykpVar.b;
        boolean equals = Objects.equals(str2, str);
        if (!z) {
            if (this.ai.l(89, 45427624L, false)) {
                ykp ykpVar2 = this.G;
                if (ykpVar2.b.isEmpty() && ykpVar2.g.isEmpty() && !str2.isEmpty()) {
                    String str3 = ykpVar.g;
                    if (!str3.isEmpty()) {
                        this.ay = str2;
                        this.az = str3;
                    }
                }
            }
            this.f.c(new ykn(ykpVar, 2));
            return;
        }
        if (equals) {
            return;
        }
        if (w()) {
            ylq ylqVar2 = this.aa;
            if (TextUtils.isEmpty(str2)) {
                this.aa = ylq.a;
            } else {
                String str4 = ylqVar2.b;
                if (!str2.equals(str4)) {
                    if (str4.isEmpty()) {
                        List list = ylqVar2.c;
                        if (!list.isEmpty()) {
                            mif mifVar = this.h;
                            if (mifVar.b() - ylqVar2.f <= 5000) {
                                ylqVar = new ylq(str2, list, ylqVar2.d, ylqVar2.e, 0L);
                                this.aa = ylqVar;
                            }
                        }
                    }
                    ylqVar = ylq.a;
                    this.aa = ylqVar;
                }
            }
        }
        this.G = ykpVar;
        if (this.ai.l(89, 45427624L, false)) {
            this.ay = "";
            this.az = "";
        }
        this.H = ykp.a;
        this.f.c(new ykn(ykpVar, 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, ykw] */
    public final void s(int i) {
        int i2 = this.D;
        ahxw.bH(i >= i2 || i2 == 4, "Retrograde MDX session status change (%s => %s)", i2, i);
        if (this.D != i) {
            this.D = i;
            ahuz ahuzVar = ahvq.a;
            ypf ypfVar = this.aA;
            int i3 = this.D;
            if (i3 == 1 || i3 == 4) {
                return;
            }
            ?? r5 = ypfVar.a;
            ((yoc) r5).B.c(r5);
        }
    }

    public final void t(ykk ykkVar, aodg aodgVar, int i) {
        ahuz ahuzVar = ahvq.a;
        this.i.d(this.c.getString(ykkVar.i, this.q.c));
        o(aodgVar, Integer.valueOf(i));
    }

    @Override // defpackage.yok
    public final void u() {
        q(yho.K, yhs.a);
    }

    @Override // defpackage.yok
    public final boolean v() {
        return !TextUtils.isEmpty(this.L);
    }

    public final boolean w() {
        return this.ai.l(260, 45874587L, false);
    }

    @Override // defpackage.yok
    public final boolean x() {
        return this.B.isEmpty();
    }

    public final boolean y() {
        wiy wiyVar = this.ai;
        return wiyVar.l(110, 45620291L, false) && wiyVar.l(253, 45847159L, false);
    }

    public final boolean z() {
        return this.D == 2;
    }
}
