package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Vibrator;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abyk {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/player/features/iv/InvideoProgrammingOverlayPresenter");
    private tdt A;
    private Vibrator B;
    private boolean C;
    private final uck D;
    private final abyj E;
    public final wid b;
    public final Handler c;
    public final xxd d;
    public final achc e;
    public boolean f;
    public acid g;
    public tdt h;
    public akhn i;
    public boolean[] j;
    public boolean[] k;
    public int l;
    public akhk m;
    public List n = ahsj.a;
    public boolean o;
    public boolean p;
    public boolean q;
    public int r;
    public final abyj s;
    public final abyi t;
    public final abyg u;
    public final abyc v;
    public final ryz w;
    private final Context x;
    private final aegl y;
    private final xsv z;

    public abyk(Context context, abyc abycVar, aegl aeglVar, wid widVar, uck uckVar, aanx aanxVar, aaqz aaqzVar, xsv xsvVar, ryz ryzVar, achc achcVar) {
        context.getClass();
        this.x = context;
        abycVar.getClass();
        this.v = abycVar;
        aeglVar.getClass();
        this.y = aeglVar;
        widVar.getClass();
        this.b = widVar;
        uckVar.getClass();
        this.D = uckVar;
        this.c = new Handler(context.getMainLooper());
        this.d = new xxd(aanxVar, aaqzVar);
        this.z = xsvVar;
        this.l = -1;
        abycVar.l = new abyg(this);
        ryzVar.getClass();
        this.w = ryzVar;
        this.E = new abyj(this, 1);
        this.s = new abyj(this, 0);
        achcVar.getClass();
        this.e = achcVar;
        this.t = new abyi(this);
        this.u = new abyg(this);
    }

    public static akhn b(wvb wvbVar) {
        int i;
        if (wvbVar == null) {
            return null;
        }
        for (akhj akhjVar : wvbVar.u().p) {
            if (akhjVar != null && (i = akhjVar.b) == 49483894) {
                return i == 49483894 ? (akhn) akhjVar.c : akhn.a;
            }
        }
        return null;
    }

    public final tdt a(arsa arsaVar, abyf abyfVar) {
        Uri d = arsaVar == null ? null : uhx.d(arsaVar.c);
        if (d == null) {
            return null;
        }
        tdt tdtVar = new tdt(abyfVar);
        this.y.m(d, new tdz(this.c, tdtVar));
        return tdtVar;
    }

    public final void c(boolean z) {
        if (this.o) {
            this.c.removeCallbacks(this.E);
            this.o = false;
            abyc abycVar = this.v;
            View view = abycVar.e;
            if (view.getVisibility() == 0) {
                if (z) {
                    view.startAnimation(abycVar.j);
                } else {
                    view.setVisibility(8);
                }
            }
            View view2 = abycVar.d;
            if (view2.getVisibility() == 0) {
                if (z) {
                    view2.startAnimation(abycVar.k);
                } else {
                    view2.setVisibility(8);
                }
            }
            e();
        }
    }

    public final void d(akhn akhnVar, String str) {
        if (this.f) {
            f();
        }
        this.f = true;
        this.i = akhnVar;
        if (akhnVar != null) {
            abyc abycVar = this.v;
            abycVar.b = this.q;
            abycVar.f();
            if (akhnVar.d.size() != 0) {
                ajlq ajlqVar = akhnVar.d;
                this.n = ajlqVar;
                int size = ajlqVar.size();
                this.j = new boolean[size];
                this.k = new boolean[size];
            }
        }
        akhn akhnVar2 = this.i;
        if (akhnVar2 != null && (akhnVar2.b & 2) != 0) {
            akhl akhlVar = akhnVar2.c;
            if (akhlVar == null) {
                akhlVar = akhl.a;
            }
            arsb arsbVar = akhlVar.d;
            if (arsbVar == null) {
                arsbVar = arsb.a;
            }
            arsa t = aevc.t(arsbVar, 40);
            if (t != null) {
                this.A = a(t, new abye(this, t));
            }
        }
        xxd xxdVar = this.d;
        if (str != null) {
            xxdVar.a.put("CPN", str);
        } else {
            xxdVar.a.remove("CPN");
        }
    }

    public final void e() {
        uck uckVar = this.D;
        uckVar.j = this.o;
        uckVar.h();
    }

    public final void f() {
        this.f = false;
        tdt tdtVar = this.A;
        if (tdtVar != null) {
            tdtVar.c();
            this.A = null;
        }
        tdt tdtVar2 = this.h;
        if (tdtVar2 != null) {
            tdtVar2.c();
            this.h = null;
        }
        this.v.c();
        this.C = false;
        this.o = false;
        this.p = false;
        this.j = null;
        this.k = null;
        this.l = -1;
        this.m = null;
        this.i = null;
        this.r = -1;
    }

    public final void g(boolean z, boolean z2, int i) {
        if (this.o && this.p == z) {
            return;
        }
        this.o = true;
        this.p = z;
        e();
        this.v.e(z, z2);
        Context context = this.x;
        if (uff.c(context)) {
            Vibrator vibrator = this.B;
            if (vibrator == null) {
                vibrator = (Vibrator) context.getSystemService("vibrator");
                this.B = vibrator;
            }
            if (vibrator != null && vibrator.hasVibrator()) {
                vibrator.vibrate(context.getResources().getInteger(R.integer.invideo_accessibility_vibration_duration_ms));
            }
        }
        boolean[] zArr = this.k;
        if (!z || zArr == null || zArr[this.l] || i <= 0) {
            return;
        }
        Handler handler = this.c;
        abyj abyjVar = this.E;
        handler.removeCallbacks(abyjVar);
        handler.postDelayed(abyjVar, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h() {
        boolean z;
        akhn akhnVar = this.i;
        if (akhnVar == null || (akhnVar.b & 2) == 0) {
            return;
        }
        if (this.g == acid.FULLSCREEN) {
            akhl akhlVar = akhnVar.c;
            if (akhlVar == null) {
                akhlVar = akhl.a;
            }
            long j = akhlVar.b;
            long j2 = this.r;
            if (j <= j2) {
                akhl akhlVar2 = akhnVar.c;
                if (akhlVar2 == null) {
                    akhlVar2 = akhl.a;
                }
                if (j2 < akhlVar2.c) {
                    z = true;
                    if (z == this.C) {
                        this.C = z;
                        abyc abycVar = this.v;
                        if (!z) {
                            abycVar.c.setVisibility(8);
                            return;
                        }
                        abycVar.c.setVisibility(0);
                        abycVar.g();
                        akhl akhlVar3 = akhnVar.c;
                        if (akhlVar3 == null) {
                            akhlVar3 = akhl.a;
                        }
                        this.z.v(new xss(akhlVar3.e.G()), null);
                        return;
                    }
                    return;
                }
            }
        }
        z = false;
        if (z == this.C) {
        }
    }

    public final boolean i() {
        int i;
        boolean[] zArr = this.j;
        return zArr != null && (i = this.l) >= 0 && i < zArr.length && zArr[i];
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean j() {
        apxu apxuVar;
        akhk akhkVar = this.m;
        if (akhkVar == null) {
            return false;
        }
        apxv apxvVar = akhkVar.j;
        if (apxvVar == null) {
            apxvVar = apxv.b;
        }
        if (apxvVar.c.size() != 0) {
            acid acidVar = this.g;
            if (acidVar == null) {
                return false;
            }
            int ordinal = acidVar.ordinal();
            if (ordinal != 0) {
                if (ordinal == 1) {
                    apxuVar = apxu.MINI;
                } else if (ordinal == 2) {
                    apxuVar = apxu.FULLSCREEN;
                } else if (ordinal == 3) {
                    apxuVar = apxu.BACKGROUND;
                } else if (ordinal != 4) {
                    ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/player/features/iv/InvideoProgrammingOverlayPresenter", "getVisibilityState", 342, "InvideoProgrammingOverlayPresenter.java")).t("Unhandled player visibility state.");
                    apxuVar = null;
                }
                if (apxuVar != null) {
                    return false;
                }
                apxv apxvVar2 = akhkVar.j;
                if (apxvVar2 == null) {
                    apxvVar2 = apxv.b;
                }
                Iterator<E> it = new ajlj(apxvVar2.c, apxv.a).iterator();
                while (it.hasNext()) {
                    if (apxuVar == ((apxu) it.next())) {
                    }
                }
                return false;
            }
            apxuVar = apxu.STANDARD;
            if (apxuVar != null) {
            }
        }
        return true;
    }
}
