package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.Build;
import com.google.android.apps.youtube.music.R;
import j$.util.DesugarTimeZone;
import j$.util.concurrent.ConcurrentHashMap;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Observable;
import java.util.Observer;
import java.util.function.Function;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acav implements Observer, zxg, acar {
    private static final ahui D = ahui.h("com/google/android/libraries/youtube/player/features/overlay/nerdstats/NerdStatsOverlayPresenter");
    public boolean A;
    public final acac B;
    public ylu C;
    private final Context E;
    private final ufl F;
    private final ucp G;
    private int H;
    private long I;
    private final tnm J;
    private final acpr K;
    private final aayh L;
    public final acas a;
    public final ahhs b;
    public final zxf c;
    public final aaag d;
    public final Function e;
    public final ahio f;
    public final acqg g;
    public String h;
    public String i;
    public String j;
    public int k;
    public int l;
    public wso m;
    public wso n;
    public wuv o;
    public ahhs p = ahgb.a;
    public anlc[] q;
    public anlc[] r;
    public String s;
    public final awof t;
    public final acau u;
    public final acat v;
    public boolean w;
    public long x;
    public final Map y;
    public final boolean z;

    public acav(acas acasVar, Context context, ahhs ahhsVar, zxf zxfVar, acpr acprVar, tnm tnmVar, ufl uflVar, aaag aaagVar, Function function, ahio ahioVar, ucp ucpVar, acqg acqgVar, aayh aayhVar) {
        this.a = acasVar;
        acasVar.j(this);
        context.getClass();
        this.E = context;
        zxfVar.getClass();
        this.c = zxfVar;
        acprVar.getClass();
        this.K = acprVar;
        tnmVar.getClass();
        this.J = tnmVar;
        uflVar.getClass();
        this.F = uflVar;
        aaagVar.getClass();
        this.d = aaagVar;
        function.getClass();
        this.e = function;
        this.f = ahioVar;
        this.G = ucpVar;
        this.b = ahhsVar;
        this.g = acqgVar;
        this.L = aayhVar;
        this.u = new acau(this);
        this.v = new acat(this);
        this.B = new acac(this);
        this.t = new awof();
        boolean l = acqgVar.h().g.l(386, 45795696L, false);
        this.z = l;
        this.y = l ? new ConcurrentHashMap() : new HashMap();
    }

    public static String j(aobb aobbVar) {
        int ordinal = aobbVar.ordinal();
        if (ordinal == 0) {
            return "Unknown Latency";
        }
        if (ordinal == 1) {
            return "Normal Latency";
        }
        if (ordinal == 2) {
            return "Low Latency";
        }
        if (ordinal == 3) {
            return "Ultra-Low Latency";
        }
        throw new RuntimeException(null, null);
    }

    public static final String o(String str) {
        try {
            if (str.length() != 16) {
                return str;
            }
            String str2 = str + "AAAA";
            StringBuilder sb = new StringBuilder();
            int i = 0;
            int i2 = 0;
            while (true) {
                if (i >= 20) {
                    for (int i3 = 4; i3 > 0; i3--) {
                        sb.insert(i3 << 2, " ");
                    }
                    return sb.substring(0, 24);
                }
                int indexOf = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_".indexOf(str2.charAt(i));
                if (indexOf < 0) {
                    throw new IllegalArgumentException();
                }
                i2 = (i2 << 6) + indexOf;
                if (i % 5 == 4) {
                    StringBuilder sb2 = new StringBuilder();
                    for (int i4 = 0; i4 < 6; i4++) {
                        sb2.insert(0, "0123456789ABCDEFGHJKMNPQRSTVWXYZ".charAt(i2 & 31));
                        i2 >>= 5;
                    }
                    sb.append((CharSequence) sb2);
                }
                i++;
            }
        } catch (RuntimeException e) {
            ((ahuf) ((ahuf) ((ahuf) D.b()).j(e)).k("com/google/android/libraries/youtube/player/features/overlay/nerdstats/NerdStatsOverlayPresenter", "encodeSubstitutedCpn", (char) 352, "NerdStatsOverlayPresenter.java")).w("Error encoding substituted cpn: %s ", str);
            return str;
        }
    }

    private static void p(JSONObject jSONObject, anlc[] anlcVarArr) {
        if (anlcVarArr != null) {
            for (anlc anlcVar : anlcVarArr) {
                String str = anlcVar.e;
                if (str.startsWith("innertube.build.") || str.equals("e") || str.equals("logged_in")) {
                    jSONObject.put(anlcVar.e, anlcVar.c == 2 ? (String) anlcVar.d : "");
                }
            }
        }
    }

    @Override // defpackage.zxg
    public final synchronized void a(zxy zxyVar) {
        this.H += zxyVar.b;
        this.I += zxyVar.c;
        this.A = zxyVar.d;
    }

    @Override // defpackage.acar
    public final void g() {
        String str;
        String str2 = null;
        try {
            JSONObject jSONObject = new JSONObject();
            ahts it = this.K.f(this.i).entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
            jSONObject.put("cosver", Build.VERSION.RELEASE + '.' + Build.ID + '.' + Build.VERSION.INCREMENTAL);
            jSONObject.put("videoid", this.h);
            jSONObject.put("cpn", this.i);
            jSONObject.put("fmt", abaw.f(this.m));
            jSONObject.put("afmt", abaw.f(this.n));
            jSONObject.put("bh", this.x);
            jSONObject.put("conn", this.J.a());
            jSONObject.put("volume", this.L.c());
            Object jg = this.f.jg();
            zhh zhhVar = ((zhi) jg).h;
            if (zhhVar != null) {
                jSONObject.put("loudness", String.format(Locale.US, "%.3f", zhhVar.d));
            } else {
                jSONObject.put("loudness", "0.000");
            }
            Locale locale = Locale.US;
            ufl uflVar = this.F;
            jSONObject.put("bat", String.format(locale, "%.3f:%d", Float.valueOf(uflVar.a()), Integer.valueOf(uflVar.b() ? 1 : 0)));
            int i = ((zhi) jg).a - this.l;
            int i2 = ((zhi) jg).b - this.k;
            StringBuilder sb = new StringBuilder();
            sb.append(i);
            sb.append('/');
            sb.append(i2);
            jSONObject.put("df", sb.toString());
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
            simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("GMT"));
            jSONObject.put("time", simpleDateFormat.format(new Date()));
            jSONObject.put("glmode", this.o);
            jSONObject.put("drm", ((zhi) jg).c);
            jSONObject.put("mtext", ((zhi) jg).i);
            String str3 = this.i;
            List<zxq> list = str3 != null ? (List) this.y.get(str3) : null;
            if (list != null) {
                StringBuilder sb2 = new StringBuilder();
                for (zxq zxqVar : list) {
                    sb2.append(zxqVar.f());
                    sb2.append(':');
                    sb2.append(zxqVar.a());
                    sb2.append(':');
                    sb2.append(zxqVar.e);
                    sb2.append(',');
                }
                str = sb2.toString();
            } else {
                str = "No errors";
            }
            jSONObject.put("error", str);
            p(jSONObject, this.q);
            p(jSONObject, this.r);
            str2 = jSONObject.toString();
        } catch (JSONException unused) {
        }
        ClipboardManager clipboardManager = (ClipboardManager) this.E.getSystemService("clipboard");
        int i3 = R.string.nerd_stats_copy_debug_info_error;
        if (str2 != null && clipboardManager != null) {
            clipboardManager.setPrimaryClip(ClipData.newPlainText("YouTube Player Debug Info", str2));
            i3 = R.string.nerd_stats_copy_debug_info_success;
        }
        this.G.c(i3);
    }

    @Override // defpackage.acar
    public final void h() {
        k();
    }

    public final synchronized float i() {
        float f;
        int i = this.H;
        f = i == 0 ? 0.0f : (this.I << 3) / (i / 1000.0f);
        this.I = 0L;
        this.H = 0;
        return f;
    }

    public final void k() {
        if (this.w) {
            this.w = false;
            this.a.a();
            this.t.c();
            this.c.e(this);
            this.d.deleteObserver(this);
        }
    }

    public final void l() {
        zhi zhiVar = (zhi) this.f.jg();
        String c = uhs.c(zhiVar.i);
        acas acasVar = this.a;
        acasVar.l(c);
        acasVar.e(uhs.c(zhiVar.c));
        acasVar.n(zhiVar.d);
        acasVar.m(uhs.c(zhiVar.e));
        if (zhiVar.f.isEmpty()) {
            return;
        }
        acasVar.p(o(zhiVar.f));
        acasVar.s(zhiVar.g);
    }

    public final void m() {
        acas acasVar = this.a;
        acasVar.p(this.j);
        acasVar.s(this.h);
        acasVar.r(this.o);
        if (this.g.h().bq()) {
            acasVar.k(this.p);
        }
    }

    public final void n() {
        zhh zhhVar = ((zhi) this.f.jg()).h;
        int c = this.L.c();
        if (zhhVar != null) {
            this.a.u(c, zhhVar);
        }
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        aaag aaagVar = this.d;
        if (observable == aaagVar && this.w) {
            this.a.t((aaaf) aaagVar.jg());
        }
    }

    @Override // defpackage.zxg
    public final /* synthetic */ void b(Exception exc) {
    }

    @Override // defpackage.zxg
    public final /* synthetic */ void c(int i) {
    }

    @Override // defpackage.zxg
    public final /* synthetic */ void e(zxy zxyVar) {
    }

    @Override // defpackage.zxg
    public final /* synthetic */ void f(long j) {
    }

    @Override // defpackage.zxg
    public final /* synthetic */ void d(long j, long j2) {
    }
}
