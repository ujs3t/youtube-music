package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import com.google.cardboard.sdk.R;
import j$.time.Duration;
import j$.time.Instant;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.PriorityQueue;

/* compiled from: PG */
/* loaded from: classes4.dex */
public /* synthetic */ class ups {
    public static qxx a(wiy wiyVar) {
        qxu qxuVar = new qxu();
        qxuVar.aS(wiyVar.l(0, 45430152L, false));
        qxuVar.aQ(wiyVar.l(1, 45614356L, false));
        qxuVar.V(wiyVar.m(2, 45621117L));
        qxuVar.aY(wiyVar.m(4, 45623021L));
        qxuVar.l(wiyVar.m(5, 45632049L));
        qxuVar.ar(wiyVar.m(6, 45632445L));
        qxuVar.P(wiyVar.m(7, 45632891L));
        qxuVar.Y(wiyVar.m(8, 45633971L));
        qxuVar.U(wiyVar.m(9, 45641797L));
        qxuVar.aZ(wiyVar.m(10, 45644632L));
        qxuVar.aH(wiyVar.m(88, 45802740L));
        qxuVar.av((int) wiyVar.c(0, 45658779L, 16L));
        qxuVar.aP(wiyVar.l(12, 45658074L, false));
        qxuVar.ba(wiyVar.l(11, 45657149L, false));
        qxuVar.bb(wiyVar.l(13, 45664616L, false));
        qxuVar.aJ(wiyVar.l(15, 45667730L, false));
        qxuVar.aG(wiyVar.l(14, 45665621L, false));
        qxuVar.al(wiyVar.l(18, 45679443L, false));
        qxuVar.b(wiyVar.l(17, 45679038L, false));
        qxuVar.aV(wiyVar.l(19, 45679813L, false));
        qxuVar.aN((int) wiyVar.c(1, 45681869L, 0L));
        qxuVar.i(wiyVar.l(20, 45680994L, false));
        qxuVar.c(wiyVar.l(21, 45681780L, false));
        qxuVar.aa(wiyVar.l(22, 45683023L, false));
        qxuVar.H(wiyVar.l(23, 45683216L, false));
        qxuVar.h(wiyVar.l(26, 45684534L, false));
        qxuVar.L(wiyVar.l(25, 45683844L, false));
        qxuVar.R(wiyVar.l(27, 45685943L, false));
        qxuVar.aT(wiyVar.l(28, 45687597L, false));
        qxuVar.am(wiyVar.l(29, 45691382L, false));
        qxuVar.aX(wiyVar.l(30, 45692484L, false));
        qxuVar.aU(wiyVar.l(32, 45696605L, false));
        qxuVar.k(wiyVar.l(33, 45699430L, false));
        qxuVar.an(wiyVar.l(34, 45704099L, false));
        qxuVar.ab(wiyVar.l(35, 45704323L, false));
        qxuVar.m(wiyVar.l(36, 45706014L, false));
        qxuVar.F(wiyVar.l(37, 45707430L, false));
        qxuVar.j(wiyVar.l(38, 45708038L, false));
        qxuVar.be(wiyVar.l(39, 45710549L, false));
        qxuVar.ad(wiyVar.l(46, 45717070L, false));
        qxuVar.aE(wiyVar.l(40, 45711100L, false));
        qxuVar.M(wiyVar.l(50, 45719609L, false));
        qxuVar.bd(wiyVar.l(41, 45712319L, false));
        qxuVar.K(wiyVar.l(43, 45714337L, false));
        qxuVar.O(wiyVar.l(44, 45714995L, false));
        qxuVar.e(wiyVar.l(42, 45713341L, false));
        qxuVar.aO(wiyVar.l(47, 45717071L, false));
        qxuVar.at(wiyVar.l(48, 45717641L, false));
        qxuVar.W(wiyVar.l(93, 45825413L, false));
        qxuVar.Z(wiyVar.l(45, 45716770L, false));
        qxuVar.aK(wiyVar.l(49, 45718958L, false));
        qxuVar.d(wiyVar.l(51, 45721383L, false));
        qxuVar.aj((int) wiyVar.c(2, 45721460L, 0L));
        qxuVar.aW(wiyVar.l(53, 45723105L, false));
        qxuVar.o(wiyVar.l(54, 45724352L, false));
        qxuVar.as(wiyVar.l(52, 45721490L, false));
        qxuVar.f(Duration.ofMillis(wiyVar.c(3, 45724541L, 0L)));
        qxuVar.E(wiyVar.l(55, 45725000L, false));
        qxuVar.p(wiyVar.l(56, 45729823L, false));
        qxuVar.I(wiyVar.l(58, 45731227L, false));
        qxuVar.ak(wiyVar.l(57, 45731194L, false));
        qxuVar.aq(wiyVar.l(61, 45732740L, false));
        qxuVar.s(wiyVar.l(60, 45732505L, false));
        qxuVar.ao(wiyVar.l(62, 45734984L, false));
        qxuVar.ah(Duration.ofMillis(wiyVar.c(4, 45738856L, 0L)));
        qxuVar.u(wiyVar.l(63, 45735464L, false));
        qxuVar.ag(wiyVar.l(64, 45740389L, false));
        qxuVar.ay(wiyVar.l(65, 45743379L, false));
        qxuVar.ai(wiyVar.c(6, 45745480L, 0L) + 10);
        qxuVar.n(wiyVar.l(67, 45743870L, false));
        qxuVar.ap(wiyVar.l(66, 45743865L, false));
        qxuVar.r(wiyVar.l(68, 45744375L, false));
        qxuVar.ax(wiyVar.l(69, 45744652L, false));
        qxuVar.aM(wiyVar.c(5, 45744668L, 0L) + 33333);
        qxuVar.aw(wiyVar.l(70, 45745820L, false));
        qxuVar.w(wiyVar.l(71, 45746470L, false));
        qxuVar.ae(wiyVar.l(72, 45749505L, false));
        qxuVar.aD(wiyVar.l(73, 45753578L, false));
        qxuVar.au(wiyVar.l(74, 45755747L, false));
        qxuVar.G(wiyVar.l(76, 45765003L, false));
        qxuVar.bc(wiyVar.l(75, 45762702L, false));
        qxuVar.g();
        qxuVar.T(wiyVar.l(77, 45769441L, false));
        qxuVar.q(wiyVar.l(82, 45773531L, false));
        qxuVar.C(wiyVar.l(84, 45776185L, false));
        qxuVar.aB(wiyVar.m(85, 45779367L));
        qxuVar.af();
        qxuVar.J(wiyVar.l(89, 45817176L, false));
        qxuVar.Q(wiyVar.l(90, 45820511L, false));
        qxuVar.v(wiyVar.l(95, 45831663L, false));
        qxuVar.N(wiyVar.l(102, 45862090L, false));
        qxuVar.aF(wiyVar.l(103, 45864368L, false));
        qxuVar.aC(wiyVar.l(104, 45864376L, false));
        qxuVar.az((int) wiyVar.c(7, 45875056L, 0L));
        qxuVar.z(wiyVar.l(105, 45872994L, false));
        qxuVar.aL(wiyVar.l(120, 45887717L, false));
        qxuVar.A(wiyVar.l(122, 45891345L, false));
        qxuVar.S(wiyVar.l(119, 45887670L, false));
        qxuVar.aA(wiyVar.l(R.styleable.AppCompatTheme_windowMinWidthMajor, 45895762L, false));
        qxuVar.y(wiyVar.l(121, 45889567L, false));
        qxuVar.t(wiyVar.l(127, 45911357L, false));
        qxuVar.aI(wiyVar.l(R.styleable.AppCompatTheme_windowNoTitle, 45910868L, false));
        qxuVar.B(wiyVar.l(129, 45913460L, false));
        qxuVar.x(wiyVar.l(132, 45916040L, false));
        qxuVar.aR(wiyVar.l(131, 45914610L, false));
        qxuVar.X(wiyVar.l(130, 45913602L, false));
        qxuVar.ac(wiyVar.l(92, 45825115L, false));
        qxuVar.D(wiyVar.l(133, 45918615L, false));
        return qxuVar.a();
    }

    public static void b(Throwable th) {
        if (th instanceof awop) {
            List<Throwable> list = ((awop) th).a;
            for (Throwable th2 : list) {
                HashSet hashSet = new HashSet();
                for (Throwable th3 = th2; th3 != null && !hashSet.contains(th3); th3 = th3.getCause()) {
                    hashSet.add(th3);
                }
                if (hashSet.containsAll(list)) {
                    q(th2);
                }
            }
            q(new uio(th, null));
        }
        q(th);
    }

    public static IllegalStateException c(String str) {
        return new IllegalStateException("<N0_P!!>".concat(String.valueOf(str)));
    }

    public static boolean d(askq askqVar, Instant instant, Duration duration) {
        return instant.minusSeconds(duration.toSeconds()).toEpochMilli() >= askqVar.getLastUpdatedClientTimestampMs().longValue();
    }

    public static CharSequence e(Resources resources, CharSequence charSequence) {
        String str;
        int i;
        Object obj;
        resources.getClass();
        charSequence.getClass();
        List h = ahij.b(':').h(charSequence.toString());
        if (h.size() >= 3) {
            str = r(resources, (String) h.get(0), com.google.android.apps.youtube.music.R.plurals.accessibility_duration_description_hours);
            i = 1;
        } else {
            str = null;
            i = 0;
        }
        if (i < h.size()) {
            obj = r(resources, (String) h.get(i), com.google.android.apps.youtube.music.R.plurals.accessibility_duration_description_minutes);
            i++;
        } else {
            obj = null;
        }
        Object r = i < h.size() ? r(resources, (String) h.get(i), com.google.android.apps.youtube.music.R.plurals.accessibility_duration_description_seconds) : null;
        return !TextUtils.isEmpty(str) ? resources.getString(com.google.android.apps.youtube.music.R.string.accessibility_duration_hour, str, obj, r) : resources.getString(com.google.android.apps.youtube.music.R.string.accessibility_duration_minutes, obj, r);
    }

    public static String f(long j) {
        if (j < 0) {
            return "";
        }
        long j2 = j / 3600;
        long j3 = j - (3600 * j2);
        StringBuilder sb = new StringBuilder();
        long j4 = j3 / 60;
        if (j2 > 0) {
            sb.append(j2);
            sb.append(':');
            if (j4 < 10) {
                sb.append('0');
            }
        }
        Long.signum(j4);
        long j5 = j3 - (60 * j4);
        sb.append(j4);
        sb.append(':');
        if (j5 < 10) {
            sb.append('0');
        }
        sb.append(j5);
        return sb.toString();
    }

    public static long g(long j, akzi akziVar) {
        long j2;
        if ((akziVar.b & 262144) != 0) {
            aond aondVar = akziVar.n;
            if (aondVar == null) {
                aondVar = aond.a;
            }
            j2 = aondVar.c;
        } else {
            j2 = 52428800;
        }
        return Math.max(0L, j - j2);
    }

    public static long h(akzi akziVar, File file) {
        return g(thd.ai(file), akziVar);
    }

    public static awmz i() {
        return awmz.G(Boolean.FALSE);
    }

    public static Bitmap j(Context context, Uri uri) {
        return aegn.c(MediaStore.Images.Media.getBitmap(context.getContentResolver(), uri), context.getContentResolver(), uri);
    }

    public static AnimatorSet k(ust ustVar, boolean z, AnimatorSet animatorSet) {
        ArrayList<ust> arrayList = new ArrayList();
        arrayList.add(ustVar);
        if (animatorSet != null && (animatorSet.isStarted() || animatorSet.isRunning())) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        ArrayList arrayList2 = new ArrayList();
        for (ust ustVar2 : arrayList) {
            View a = ustVar2.a();
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(a, (Property<View, Float>) View.ALPHA, true != z ? 0.0f : 1.0f);
            ofFloat.setDuration(250L);
            ofFloat.addListener(new vuj(a, ustVar2, z, 1));
            arrayList2.add(ofFloat);
        }
        animatorSet2.playTogether(arrayList2);
        animatorSet2.start();
        return animatorSet2;
    }

    public static void l(awlm awlmVar, urm urmVar, urm urmVar2, float f) {
        boolean z;
        if (urmVar2.a() < 0.001f || urmVar2.a() >= urmVar.a()) {
            return;
        }
        float f2 = urmVar2.b;
        float f3 = urmVar2.c;
        float f4 = urmVar.b;
        boolean z2 = false;
        if (f2 - f4 < f) {
            f2 = f4;
            z = true;
        } else {
            z = false;
        }
        float f5 = urmVar.c;
        if (f5 - f3 < f) {
            f3 = f5;
        } else {
            z2 = true;
        }
        if ((!z2) || z) {
            PriorityQueue priorityQueue = (PriorityQueue) awlmVar.a;
            priorityQueue.remove(urmVar2);
            urmVar2.b = f2;
            urmVar2.c = f3;
            priorityQueue.add(urmVar2);
        }
    }

    public static void m(View... viewArr) {
        for (View view : viewArr) {
            if (view != null && (view.getVisibility() != 0 || view.getAlpha() != 1.0f)) {
                view.animate().cancel();
                view.setVisibility(0);
                view.animate().alpha(1.0f).setDuration(100L).start();
            }
        }
    }

    public static void n(int i, View... viewArr) {
        if (i != 4) {
            if (i != 8) {
                return;
            } else {
                i = 8;
            }
        }
        for (View view : viewArr) {
            if (view != null && view.getVisibility() != i) {
                view.animate().cancel();
                view.animate().alpha(0.0f).setDuration(100L).withEndAction(new rmw(view, i, 5)).start();
            }
        }
    }

    public static akdq o(arbb arbbVar) {
        if (arbbVar == null) {
            return null;
        }
        if ((arbbVar.b & 16) == 0) {
            arbbVar = null;
        }
        if (arbbVar == null) {
            return null;
        }
        akdq akdqVar = arbbVar.f;
        return akdqVar == null ? akdq.a : akdqVar;
    }

    public static Bitmap p(Bitmap bitmap, boolean z) {
        Bitmap createBitmap;
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int min = Math.min(width, height);
        int i = width - min;
        try {
            if (z) {
                int i2 = i / 2;
                int i3 = (height - min) / 2;
                createBitmap = zl.m(bitmap) ? zl.l(bitmap, i2, i3, min, min) : Bitmap.createBitmap(bitmap, i2, i3, min, min);
            } else {
                createBitmap = Bitmap.createBitmap(bitmap, i / 2, (height - min) / 2, min, min);
            }
            return createBitmap;
        } catch (OutOfMemoryError e) {
            aamd.b(aamb.b, aama.f, "[ShortsCreation][Android][Camera]Out of memory when creating bitmap", e);
            return null;
        }
    }

    private static void q(Throwable th) {
        if (!(th instanceof Exception)) {
            throw new uio(th, null);
        }
        throw ((Exception) th);
    }

    private static String r(Resources resources, String str, int i) {
        int i2;
        try {
            i2 = Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            i2 = 0;
        }
        int abs = Math.abs(i2);
        return resources.getQuantityString(i, abs, Integer.valueOf(abs));
    }
}
