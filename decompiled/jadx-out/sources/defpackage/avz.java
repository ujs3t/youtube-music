package defpackage;

import android.view.View;
import android.view.ViewParent;
import android.view.WindowInsets;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.util.Objects;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class avz {
    static int a(int i) {
        int statusBars;
        int i2 = 0;
        for (int i3 = 1; i3 <= 512; i3 <<= 1) {
            if ((i & i3) != 0) {
                if (i3 == 1) {
                    statusBars = WindowInsets.Type.statusBars();
                } else if (i3 == 2) {
                    statusBars = WindowInsets.Type.navigationBars();
                } else if (i3 == 4) {
                    statusBars = WindowInsets.Type.captionBar();
                } else if (i3 == 8) {
                    statusBars = WindowInsets.Type.ime();
                } else if (i3 == 16) {
                    statusBars = WindowInsets.Type.systemGestures();
                } else if (i3 == 32) {
                    statusBars = WindowInsets.Type.mandatorySystemGestures();
                } else if (i3 == 64) {
                    statusBars = WindowInsets.Type.tappableElement();
                } else if (i3 == 128) {
                    statusBars = WindowInsets.Type.displayCutout();
                } else if (i3 == 512) {
                    statusBars = WindowInsets.Type.systemOverlays();
                }
                i2 |= statusBars;
            }
        }
        return i2;
    }

    public static final ViewParent b(View view) {
        ViewParent parent = view.getParent();
        if (parent != null) {
            return parent;
        }
        Object tag = view.getTag(R.id.view_tree_disjoint_parent);
        if (tag instanceof ViewParent) {
            return (ViewParent) tag;
        }
        return null;
    }

    public static String c(List list) {
        Iterator it = list.iterator();
        String str = null;
        boolean z = false;
        while (it.hasNext()) {
            String str2 = ((cta) it.next()).a.g.q;
            if (bkr.n(str2)) {
                return "video/mp4";
            }
            if (bkr.i(str2)) {
                z = true;
            } else if (bkr.k(str2)) {
                if (Objects.equals(str2, "image/heic")) {
                    str = "image/heif";
                } else if (Objects.equals(str2, "image/avif")) {
                    str = "image/avif";
                }
            }
        }
        return z ? "audio/mp4" : str == null ? "application/mp4" : str;
    }

    public static int d(bnv bnvVar) {
        int j = bnvVar.j();
        if (bnvVar.j() == 1684108385) {
            bnvVar.R(8);
            int i = j - 16;
            if (i == 1) {
                return bnvVar.o();
            }
            if (i == 2) {
                return bnvVar.t();
            }
            if (i == 3) {
                return bnvVar.q();
            }
            if (i == 4 && (bnvVar.i() & SemanticState.Focused) == 0) {
                return bnvVar.r();
            }
        }
        bnr.e("MetadataUtil", "Failed to parse data atom to int");
        return -1;
    }

    public static cqu e(int i, String str, bnv bnvVar, boolean z, boolean z2) {
        int d = d(bnvVar);
        if (z2) {
            d = Math.min(1, d);
        }
        if (d >= 0) {
            return z ? new cqz(str, null, ahne.q(Integer.toString(d))) : new cqq("und", str, Integer.toString(d));
        }
        bnr.e("MetadataUtil", "Failed to parse uint8 attribute: ".concat(a.aN(i)));
        return null;
    }

    public static cqz f(int i, String str, bnv bnvVar) {
        int j = bnvVar.j();
        if (bnvVar.j() == 1684108385 && j >= 22) {
            bnvVar.R(10);
            int t = bnvVar.t();
            if (t > 0) {
                String valueOf = String.valueOf(t);
                int t2 = bnvVar.t();
                if (t2 > 0) {
                    valueOf = valueOf + '/' + t2;
                }
                return new cqz(str, null, ahne.q(valueOf));
            }
        }
        bnr.e("MetadataUtil", "Failed to parse index/count attribute: ".concat(a.aN(i)));
        return null;
    }

    public static cqz g(int i, String str, bnv bnvVar) {
        int j = bnvVar.j();
        if (bnvVar.j() == 1684108385) {
            bnvVar.R(8);
            return new cqz(str, null, ahne.q(bnvVar.C(j - 16)));
        }
        bnr.e("MetadataUtil", "Failed to parse text attribute: ".concat(a.aN(i)));
        return null;
    }

    public static void h(int i, coe coeVar, bjw bjwVar) {
        if (i == 1 && coeVar.a()) {
            bjwVar.K = coeVar.a;
            bjwVar.L = coeVar.b;
        }
    }

    public static void i(int i, bkq bkqVar, bjw bjwVar, bkq bkqVar2, bkq... bkqVarArr) {
        if (bkqVar2 == null) {
            bkqVar2 = new bkq(-9223372036854775807L, new bkp[0]);
        }
        if (bkqVar != null) {
            ahne f = bkqVar.f(boo.class);
            int i2 = ((ahsj) f).d;
            for (int i3 = 0; i3 < i2; i3++) {
                boo booVar = (boo) f.get(i3);
                if (!booVar.a.equals("com.android.capture.fps") || i == 2) {
                    bkqVar2 = bkqVar2.d(booVar);
                }
            }
        }
        for (bkq bkqVar3 : bkqVarArr) {
            bkqVar2 = bkqVar2.e(bkqVar3);
        }
        if (bkqVar2.a() > 0) {
            bjwVar.l = bkqVar2;
        }
    }
}
