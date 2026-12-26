package defpackage;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import android.util.Size;
import android.view.View;
import android.widget.ImageView;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class abkn {
    public static Optional A(amub amubVar) {
        Optional ofNullable = Optional.ofNullable(amubVar);
        if (true == ofNullable.isPresent()) {
            aqou aqouVar = ((amub) ofNullable.get()).y;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            ofNullable = Optional.ofNullable(aqouVar);
        }
        if (true == ofNullable.isPresent() && true != ((aqou) ofNullable.get()).c(arns.b)) {
            ofNullable = Optional.empty();
        }
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable((arns) ((aqou) ofNullable.get()).b(arns.b));
        }
        if (ofNullable.isPresent()) {
            return ofNullable;
        }
        arba arbaVar = null;
        if (amubVar != null) {
            aqke aqkeVar = amubVar.d;
            if (aqkeVar == null) {
                aqkeVar = aqke.a;
            }
            if (aqkeVar.b == 1001) {
                aqke aqkeVar2 = amubVar.d;
                if (aqkeVar2 == null) {
                    aqkeVar2 = aqke.a;
                }
                arbaVar = aqkeVar2.b == 1001 ? (arba) aqkeVar2.c : arba.a;
            }
        }
        if (arbaVar == null) {
            Optional ofNullable2 = Optional.ofNullable(amubVar);
            if (true == ofNullable2.isPresent()) {
                aqke aqkeVar3 = ((amub) ofNullable2.get()).d;
                if (aqkeVar3 == null) {
                    aqkeVar3 = aqke.a;
                }
                ofNullable2 = Optional.ofNullable(aqkeVar3);
            }
            if (true == ofNullable2.isPresent()) {
                aqke aqkeVar4 = (aqke) ofNullable2.get();
                ofNullable2 = Optional.ofNullable(aqkeVar4.b == 139970731 ? (aqkd) aqkeVar4.c : aqkd.a);
            }
            if (true == ofNullable2.isPresent()) {
                aqkd aqkdVar = (aqkd) ofNullable2.get();
                ofNullable2 = Optional.ofNullable(aqkdVar.f == 40 ? (aqou) aqkdVar.g : aqou.a);
            }
            if (true == ofNullable2.isPresent() && true != ((aqou) ofNullable2.get()).c(arns.b)) {
                ofNullable2 = Optional.empty();
            }
            return true == ofNullable2.isPresent() ? Optional.ofNullable((arns) ((aqou) ofNullable2.get()).b(arns.b)) : ofNullable2;
        }
        Optional ofNullable3 = Optional.ofNullable(amubVar);
        if (true == ofNullable3.isPresent()) {
            aqke aqkeVar5 = ((amub) ofNullable3.get()).d;
            if (aqkeVar5 == null) {
                aqkeVar5 = aqke.a;
            }
            ofNullable3 = Optional.ofNullable(aqkeVar5);
        }
        if (true == ofNullable3.isPresent()) {
            aqke aqkeVar6 = (aqke) ofNullable3.get();
            ofNullable3 = Optional.ofNullable(aqkeVar6.b == 1001 ? (arba) aqkeVar6.c : arba.a);
        }
        if (true == ofNullable3.isPresent()) {
            aqou aqouVar2 = ((arba) ofNullable3.get()).b;
            if (aqouVar2 == null) {
                aqouVar2 = aqou.a;
            }
            ofNullable3 = Optional.ofNullable(aqouVar2);
        }
        if (true == ofNullable3.isPresent() && true != ((aqou) ofNullable3.get()).c(araz.b)) {
            ofNullable3 = Optional.empty();
        }
        if (true == ofNullable3.isPresent()) {
            ofNullable3 = Optional.ofNullable((araz) ((aqou) ofNullable3.get()).b(araz.b));
        }
        if (true == ofNullable3.isPresent()) {
            aqou aqouVar3 = ((araz) ofNullable3.get()).c;
            if (aqouVar3 == null) {
                aqouVar3 = aqou.a;
            }
            ofNullable3 = Optional.ofNullable(aqouVar3);
        }
        if (true == ofNullable3.isPresent() && true != ((aqou) ofNullable3.get()).c(arns.b)) {
            ofNullable3 = Optional.empty();
        }
        return true == ofNullable3.isPresent() ? Optional.ofNullable((arns) ((aqou) ofNullable3.get()).b(arns.b)) : ofNullable3;
    }

    public static Optional B(aqjj aqjjVar) {
        aqou aqouVar = aqjjVar.d;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        ajkx ajkxVar = aqjm.a;
        return aqouVar.c(ajkxVar) ? Optional.of((aqjl) aqouVar.b(ajkxVar)) : Optional.empty();
    }

    public static String C(alac alacVar) {
        if (alacVar.c(aqkv.b)) {
            return ((aqkv) alacVar.b(aqkv.b)).W;
        }
        ajkx ajkxVar = aqjj.b;
        return alacVar.c(ajkxVar) ? ((aqjj) alacVar.b(ajkxVar)).e : "";
    }

    public static boolean D(aqkv aqkvVar) {
        if (aqkvVar != null && (aqkvVar.c & 4194304) != 0) {
            aqio aqioVar = aqkvVar.D;
            if (aqioVar == null) {
                aqioVar = aqio.a;
            }
            if ((aqioVar.b & 1) != 0) {
                aqio aqioVar2 = aqkvVar.D;
                if (aqioVar2 == null) {
                    aqioVar2 = aqio.a;
                }
                if (aqioVar2.c) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean E(alac alacVar) {
        if (alacVar == null || !alacVar.c(aqkv.b)) {
            return false;
        }
        aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
        return ((aqkvVar.c & 131072) == 0 || aqkvVar.B.isEmpty()) ? false : true;
    }

    public static boolean F(alac alacVar) {
        aqkv z = z(alacVar);
        if (z != null) {
            if (((z.k == 44 ? (aqkw) z.l : aqkw.a).b & 1) != 0) {
                return true;
            }
        }
        return false;
    }

    public static boolean G(amub amubVar) {
        if (amubVar != null) {
            return (amubVar.b & 2) != 0 || amubVar.v.size() > 0;
        }
        return false;
    }

    public static boolean H(aqkv aqkvVar) {
        int bU;
        return (aqkvVar == null || (bU = a.bU(aqkvVar.ac)) == 0 || bU != 2) ? false : true;
    }

    public static boolean I(aqkv aqkvVar) {
        int i = aqkvVar.c;
        return ((i & 16384) == 0 && (i & Integer.MIN_VALUE) == 0 && aqkvVar.k != 49 && (aqkvVar.d & 8388608) == 0) ? false : true;
    }

    public static boolean J(alac alacVar) {
        if (alacVar != null) {
            return alacVar.c(aqkv.b) || alacVar.c(aqjj.b);
        }
        return false;
    }

    @Deprecated
    public static boolean K(alac alacVar) {
        if (alacVar.c(aqkv.b)) {
            return L((aqkv) alacVar.b(aqkv.b));
        }
        ajkx ajkxVar = aqjj.b;
        if (!alacVar.c(ajkxVar)) {
            return false;
        }
        aqou aqouVar = ((aqjj) alacVar.b(ajkxVar)).d;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        ajkx ajkxVar2 = aqjm.a;
        if (!aqouVar.c(ajkxVar2)) {
            return false;
        }
        aqjk aqjkVar = ((aqjl) aqouVar.b(ajkxVar2)).d;
        if (aqjkVar == null) {
            aqjkVar = aqjk.a;
        }
        return aqjkVar.c(aqji.b);
    }

    @Deprecated
    public static boolean L(aqkv aqkvVar) {
        if (aqkvVar == null || (aqkvVar.c & 1) == 0) {
            return D(aqkvVar);
        }
        int dr = atln.dr(aqkvVar.m);
        return dr != 0 && dr == 4;
    }

    public static boolean M(alac alacVar) {
        aqkv aqkvVar;
        int dr;
        return N(alacVar) || !(alacVar == null || (aqkvVar = (aqkv) alacVar.b(aqkv.b)) == null || (dr = atln.dr(aqkvVar.m)) == 0 || dr != 8);
    }

    @Deprecated
    public static boolean N(alac alacVar) {
        aqkv aqkvVar;
        int dr;
        return (alacVar == null || (aqkvVar = (aqkv) alacVar.b(aqkv.b)) == null || (dr = atln.dr(aqkvVar.m)) == 0 || dr != 5) ? false : true;
    }

    @Deprecated
    public static boolean O(aqkv aqkvVar) {
        int dr;
        return (aqkvVar == null || (aqkvVar.c & 1) == 0 || (dr = atln.dr(aqkvVar.m)) == 0 || dr != 9) ? false : true;
    }

    public static boolean P(aqle aqleVar) {
        if (aqleVar == null || (aqleVar.b & 8) == 0) {
            return false;
        }
        int bW = a.bW(aqleVar.f);
        if (bW == 0) {
            bW = 1;
        }
        return bW == 3 || bW == 4;
    }

    public static boolean Q(alac alacVar) {
        return R((aqkv) alacVar.b(aqkv.b));
    }

    public static boolean R(aqkv aqkvVar) {
        int bW;
        return (aqkvVar == null || (bW = a.bW(aqkvVar.o)) == 0 || bW != 3) ? false : true;
    }

    public static boolean S(alac alacVar) {
        int bW;
        aqkv z = z(alacVar);
        return (z == null || (bW = a.bW(z.o)) == 0 || bW != 4) ? false : true;
    }

    public static boolean T(alac alacVar) {
        return U((aqkv) alacVar.b(aqkv.b));
    }

    public static boolean U(aqkv aqkvVar) {
        int bW;
        return aqkvVar != null && (bW = a.bW(aqkvVar.o)) != 0 && bW == 4 && aqkvVar.p.isEmpty();
    }

    public static boolean V(achx achxVar) {
        return W(y(achxVar));
    }

    public static boolean W(aqkv aqkvVar) {
        int bW;
        return (aqkvVar == null || (bW = a.bW(aqkvVar.o)) == 0 || bW != 4 || (aqkvVar.c & 64) == 0) ? false : true;
    }

    @Deprecated
    public static boolean X(alac alacVar) {
        return Y((aqkv) alacVar.b(aqkv.b));
    }

    @Deprecated
    public static boolean Y(aqkv aqkvVar) {
        int i;
        if (aqkvVar == null || (aqkvVar.c & 1) == 0) {
            aqkd w = w(aqkvVar);
            if (w == null || (w.b & SemanticState.Multiline) == 0) {
                i = 0;
            } else {
                i = atln.aM(w.j);
                if (i == 0) {
                    i = 1;
                }
            }
            if (i != 5 && i != 9 && i != 12) {
                return false;
            }
        } else {
            int dr = atln.dr(aqkvVar.m);
            if (dr == 0 || dr != 3) {
                return false;
            }
        }
        return true;
    }

    public static boolean Z(aqjj aqjjVar) {
        if (aqjjVar == null) {
            return false;
        }
        Optional B = B(aqjjVar);
        if (true == B.isPresent()) {
            aqsb aqsbVar = ((aqjl) B.get()).c;
            if (aqsbVar == null) {
                aqsbVar = aqsb.a;
            }
            B = Optional.ofNullable(Integer.valueOf(aqsbVar.c));
        }
        if (true == B.isPresent() && ((Integer) B.get()).intValue() != 141121) {
            B = Optional.empty();
        }
        return B.isPresent();
    }

    public static final abjo a(aben abenVar, int i, ArrayList arrayList, int i2) {
        if (i >= 0) {
            return new abjo(abenVar, i, i2, (apil[]) arrayList.toArray(new apil[arrayList.size()]));
        }
        throw new IllegalArgumentException("OfflineStreamVerificationResult.Builder not properly initialized");
    }

    public static boolean aa(alac alacVar) {
        if (alacVar != null) {
            return alacVar.c(aqkv.b) || alacVar.c(aqjj.b);
        }
        return false;
    }

    @Deprecated
    public static boolean ab(alac alacVar) {
        return L((aqkv) alacVar.b(aqkv.b));
    }

    public static boolean ac(aqkv aqkvVar) {
        return H(aqkvVar) || L(aqkvVar);
    }

    public static int ad(alac alacVar) {
        int dr;
        if (!alacVar.c(aqkv.b) || (dr = atln.dr(((aqkv) alacVar.b(aqkv.b)).m)) == 0) {
            return 1;
        }
        return dr;
    }

    public static void ae(ajkt ajktVar) {
        ajktVar.copyOnWrite();
        aqkv aqkvVar = (aqkv) ajktVar.instance;
        aqkv aqkvVar2 = aqkv.a;
        aqkvVar.y = null;
        aqkvVar.c &= -16385;
        ajktVar.copyOnWrite();
        aqkv aqkvVar3 = (aqkv) ajktVar.instance;
        aqkvVar3.c &= Alert.DURATION_SHOW_INDEFINITELY;
        aqkvVar3.L = aqkv.a.L;
        ajktVar.copyOnWrite();
        aqkv aqkvVar4 = (aqkv) ajktVar.instance;
        if (aqkvVar4.k == 49) {
            aqkvVar4.k = 0;
            aqkvVar4.l = null;
        }
        ajktVar.copyOnWrite();
        aqkv aqkvVar5 = (aqkv) ajktVar.instance;
        aqkvVar5.Y = null;
        aqkvVar5.d &= -8388609;
    }

    public static /* synthetic */ String af(Object[] objArr, Class cls) {
        String[] split = "currentPageCommand".split(";");
        StringBuilder sb = new StringBuilder();
        sb.append(cls.getSimpleName());
        sb.append('[');
        int i = 0;
        while (true) {
            int length = split.length;
            if (i >= length) {
                sb.append(']');
                return sb.toString();
            }
            sb.append(split[i]);
            sb.append('=');
            sb.append(objArr[i]);
            if (i != length - 1) {
                sb.append(", ");
            }
            i++;
        }
    }

    public static double ag(int i, int i2, int i3, int i4) {
        return i4 / i3 > i2 / i ? (r2 / r0) - 1.0d : (r0 / r2) - 1.0d;
    }

    public static Size ah(int i, int i2, int i3, int i4) {
        if (i > 0 && i3 > 0) {
            double d = i2;
            double d2 = i;
            double d3 = d / d2;
            double d4 = i4 / i3;
            if (d3 < d4 && d4 != 0.0d) {
                i = (int) (d / d4);
            } else if (d3 > d4) {
                i2 = (int) (d2 * d4);
            }
        }
        return new Size(i, i2);
    }

    public static boolean ai(Context context, float f) {
        if (context == null) {
            return false;
        }
        float i = ufq.i(context);
        float g = ufq.g(context);
        if (i == 0.0f) {
            return false;
        }
        float f2 = g / i;
        return f2 > 1.9f && f2 <= f;
    }

    public static ImageView.ScaleType aj(Size size, int i, int i2, Context context, boolean z) {
        double d = i2 / i;
        double height = size.getHeight() / size.getWidth();
        if (d <= 1.5d && d < height) {
            return ImageView.ScaleType.FIT_CENTER;
        }
        if (z && d > 1.5d && height > 1.0d) {
            return ImageView.ScaleType.CENTER_CROP;
        }
        int width = size.getWidth();
        int height2 = size.getHeight();
        double ag = ag(width, height2, i, i2);
        boolean z2 = true;
        double d2 = true != ai(context, 2.01f) ? 0.10000000149011612d : 0.14000000059604645d;
        Size ah = ah(width, height2, i, i2);
        if (ah.getWidth() < width && ah.getHeight() < height2) {
            z2 = false;
        }
        return (ag <= d2 || !z2) ? ImageView.ScaleType.CENTER_CROP : ImageView.ScaleType.FIT_CENTER;
    }

    public static final void ak(aamb aambVar, aama aamaVar, String str) {
        aamd.b(aambVar, aamaVar, str, new Exception());
    }

    public static qvn al(Context context, tgr tgrVar) {
        Set set = qts.b;
        qtr qtrVar = new qtr(context);
        qtrVar.c("reeleduschemamap");
        qtrVar.d("reeleduschemamap.pb");
        Uri a = qtrVar.a();
        qvc a2 = qvd.a();
        a2.e(adrp.a);
        a2.f(a);
        return tgrVar.j(a2.a());
    }

    public static final void b(long j, aben abenVar, ArrayList arrayList) {
        ajkr createBuilder = apil.a.createBuilder();
        int a = abenVar.a();
        createBuilder.copyOnWrite();
        apil apilVar = (apil) createBuilder.instance;
        apilVar.b |= 1;
        apilVar.c = a;
        createBuilder.copyOnWrite();
        apil apilVar2 = (apil) createBuilder.instance;
        apilVar2.b |= 2;
        apilVar2.d = j;
        arrayList.add((apil) createBuilder.build());
    }

    public static final acpd c(acpd acpdVar, List list, boolean z, int i) {
        Integer valueOf;
        acpdVar.getClass();
        list.getClass();
        if (!list.isEmpty() && !acpdVar.c()) {
            int i2 = acpdVar.c + i;
            int size = list.size();
            int i3 = size - 1;
            if (z) {
                int i4 = i2 % size;
                if (i4 < 0) {
                    i4 += size;
                }
                valueOf = Integer.valueOf(i4);
            } else {
                valueOf = Integer.valueOf(i2);
                int intValue = valueOf.intValue();
                if (intValue < 0 || intValue > i3) {
                    valueOf = null;
                }
            }
            if (valueOf != null) {
                return new acpd(valueOf.intValue(), null);
            }
        }
        return null;
    }

    public static final acpf d(acpd acpdVar, List list) {
        acpdVar.getClass();
        list.getClass();
        acpf acpfVar = (acpf) auya.y(list, acpdVar.c);
        if (acpfVar == null) {
            return null;
        }
        Integer num = acpdVar.d;
        if (num == null) {
            return acpfVar;
        }
        int intValue = num.intValue();
        ahne c = acpfVar.c();
        c.getClass();
        return (acpf) auya.y(c, intValue);
    }

    public static String e(acpf acpfVar) {
        return String.valueOf(System.identityHashCode(acpfVar));
    }

    public static boolean f(int i) {
        return i == 2 || i == 3;
    }

    public static boolean g(wvb wvbVar) {
        if (wvbVar == null || wvbVar.t() == null || !abay.l(wvbVar.t())) {
            return false;
        }
        return !wvbVar.V() || wvbVar.f().aV();
    }

    public static akqp h(algr algrVar) {
        if ((algrVar.b & SemanticState.Focused) == 0) {
            return null;
        }
        akqq akqqVar = algrVar.h;
        if (akqqVar == null) {
            akqqVar = akqq.a;
        }
        akqp akqpVar = akqqVar.c;
        return akqpVar == null ? akqp.a : akqpVar;
    }

    public static akqp i(algr algrVar) {
        if ((algrVar.b & 64) == 0) {
            return null;
        }
        akqq akqqVar = algrVar.g;
        if (akqqVar == null) {
            akqqVar = akqq.a;
        }
        akqp akqpVar = akqqVar.c;
        return akqpVar == null ? akqp.a : akqpVar;
    }

    public static CharSequence j(CharSequence[] charSequenceArr) {
        CharSequence charSequence = null;
        if (charSequenceArr != null) {
            CharSequence concat = TextUtils.concat(System.getProperty("line.separator"), System.getProperty("line.separator"));
            for (CharSequence charSequence2 : charSequenceArr) {
                charSequence = charSequence == null ? charSequence2 : TextUtils.concat(charSequence, concat, charSequence2);
            }
        }
        return charSequence;
    }

    public static CharSequence k(algr algrVar) {
        amev amevVar;
        akqp h = h(algrVar);
        if (h != null) {
            amev amevVar2 = h.m;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
            return adfn.k(null, amevVar2, null, false);
        }
        if ((algrVar.b & 67108864) != 0) {
            amevVar = algrVar.q;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        return adfn.k(null, amevVar, null, false);
    }

    public static CharSequence l(algr algrVar) {
        amev amevVar;
        akqp i = i(algrVar);
        if (i != null) {
            amev amevVar2 = i.m;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
            return adfn.k(null, amevVar2, null, false);
        }
        if ((algrVar.b & 33554432) != 0) {
            amevVar = algrVar.p;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        return adfn.k(null, amevVar, null, false);
    }

    public static akqp m(ajkt ajktVar) {
        ajktVar.copyOnWrite();
        akqp akqpVar = (akqp) ajktVar.instance;
        akqp akqpVar2 = akqp.a;
        akqpVar.d = 39;
        akqpVar.c = 1;
        return (akqp) ajktVar.build();
    }

    public static akqp n(ajkt ajktVar) {
        ajktVar.copyOnWrite();
        akqp akqpVar = (akqp) ajktVar.instance;
        akqp akqpVar2 = akqp.a;
        akqpVar.d = 42;
        akqpVar.c = 1;
        return (akqp) ajktVar.build();
    }

    public static /* synthetic */ ajkt o(String str, CommandOuterClass$Command commandOuterClass$Command) {
        if (str == null) {
            return null;
        }
        ajkt ajktVar = (ajkt) akqp.a.createBuilder();
        amev c = adfn.c(str);
        ajktVar.copyOnWrite();
        akqp akqpVar = (akqp) ajktVar.instance;
        c.getClass();
        akqpVar.m = c;
        akqpVar.b |= 64;
        if (commandOuterClass$Command == null) {
            return ajktVar;
        }
        ajkt ajktVar2 = (ajkt) alac.a.createBuilder();
        ajktVar2.e(alvq.a, commandOuterClass$Command);
        ajktVar.copyOnWrite();
        akqp akqpVar2 = (akqp) ajktVar.instance;
        alac alacVar = (alac) ajktVar2.build();
        alacVar.getClass();
        akqpVar2.s = alacVar;
        akqpVar2.b |= SemanticState.Multiline;
        return ajktVar;
    }

    public static void p(View view, boolean z, long j) {
        if (view != null) {
            if (!z) {
                view.clearAnimation();
                ahak.f(view, false);
            } else {
                ahak.f(view, true);
                view.setAlpha(0.0f);
                view.animate().alpha(1.0f).setDuration(125L).setStartDelay(j);
            }
        }
    }

    public static ahne q(List list) {
        ahmz ahmzVar = new ahmz(4);
        for (int i = 0; i < list.size(); i++) {
            ahmzVar.g((akqp) ((aqou) list.get(i)).b(akqz.a));
        }
        return ahmzVar.f();
    }

    public static akqp r(boolean z, aqou aqouVar) {
        if (z && aqouVar != null && aqouVar.c(akqz.a)) {
            return (akqp) aqouVar.b(akqz.a);
        }
        return null;
    }

    public static alac s(alac alacVar) {
        if (!alacVar.c(aqkv.b) || ((aqkv) alacVar.b(aqkv.b)).k != 44) {
            return alacVar;
        }
        ajkt ajktVar = (ajkt) alacVar.toBuilder();
        ajkx ajkxVar = aqkv.b;
        ajkt ajktVar2 = (ajkt) ((aqkv) alacVar.b(ajkxVar)).toBuilder();
        ajktVar2.copyOnWrite();
        aqkv aqkvVar = (aqkv) ajktVar2.instance;
        if (aqkvVar.k == 44) {
            aqkvVar.k = 0;
            aqkvVar.l = null;
        }
        ajktVar.e(ajkxVar, (aqkv) ajktVar2.build());
        return (alac) ajktVar.build();
    }

    public static alac t(alac alacVar) {
        if (alacVar.c(aqkv.b)) {
            aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
            if (!aqkvVar.W.isEmpty()) {
                return alacVar;
            }
            ajkt ajktVar = (ajkt) alacVar.toBuilder();
            ajkx ajkxVar = aqkv.b;
            ajkt ajktVar2 = (ajkt) aqkvVar.toBuilder();
            String uuid = UUID.randomUUID().toString();
            ajktVar2.copyOnWrite();
            aqkv aqkvVar2 = (aqkv) ajktVar2.instance;
            uuid.getClass();
            aqkvVar2.d |= 262144;
            aqkvVar2.W = uuid;
            ajktVar.e(ajkxVar, (aqkv) ajktVar2.build());
            return (alac) ajktVar.build();
        }
        ajkx ajkxVar2 = aqjj.b;
        if (!alacVar.c(ajkxVar2)) {
            return alacVar;
        }
        aqjj aqjjVar = (aqjj) alacVar.b(ajkxVar2);
        if (!aqjjVar.e.isEmpty()) {
            return alacVar;
        }
        ajkt ajktVar3 = (ajkt) alacVar.toBuilder();
        ajkr builder = aqjjVar.toBuilder();
        String uuid2 = UUID.randomUUID().toString();
        builder.copyOnWrite();
        aqjj aqjjVar2 = (aqjj) builder.instance;
        uuid2.getClass();
        aqjjVar2.c |= 8;
        aqjjVar2.e = uuid2;
        ajktVar3.e(ajkxVar2, (aqjj) builder.build());
        return (alac) ajktVar3.build();
    }

    public static apfm u(alac alacVar) {
        ajkx ajkxVar = apfl.b;
        apfm apfmVar = alacVar.c(ajkxVar) ? (apfm) alacVar.b(ajkxVar) : apfm.a;
        if (!aa(alacVar)) {
            return apfmVar;
        }
        String C = C(alacVar);
        if (apfmVar.k.equals(C)) {
            return apfmVar;
        }
        ajkr builder = apfmVar.toBuilder();
        builder.copyOnWrite();
        apfm apfmVar2 = (apfm) builder.instance;
        C.getClass();
        apfmVar2.b |= SemanticState.ReadOnly;
        apfmVar2.k = C;
        return (apfm) builder.build();
    }

    public static apvx v(amub amubVar) {
        if (amubVar != null && (amubVar.b & 32768) != 0) {
            aqou aqouVar = amubVar.p;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            if (aqouVar.c(apvy.a)) {
                aqou aqouVar2 = amubVar.p;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                return (apvx) aqouVar2.b(apvy.a);
            }
        }
        return null;
    }

    public static aqkd w(aqkv aqkvVar) {
        if (aqkvVar != null) {
            aqou aqouVar = aqkvVar.x;
            if (aqouVar == null) {
                aqouVar = aqou.a;
            }
            ajkx ajkxVar = aqkg.a;
            if (aqouVar.c(ajkxVar)) {
                aqou aqouVar2 = aqkvVar.x;
                if (aqouVar2 == null) {
                    aqouVar2 = aqou.a;
                }
                return (aqkd) aqouVar2.b(ajkxVar);
            }
        }
        return null;
    }

    public static aqkv x(aqkv aqkvVar) {
        if (aqkvVar.k != 44) {
            return aqkvVar;
        }
        ajkt ajktVar = (ajkt) aqkvVar.toBuilder();
        ajktVar.copyOnWrite();
        aqkv aqkvVar2 = (aqkv) ajktVar.instance;
        if (aqkvVar2.k == 44) {
            aqkvVar2.k = 0;
            aqkvVar2.l = null;
        }
        return (aqkv) ajktVar.build();
    }

    public static aqkv y(achx achxVar) {
        alac alacVar;
        if (achxVar == null || (alacVar = achxVar.b) == null || !alacVar.c(aqkv.b)) {
            return null;
        }
        return (aqkv) alacVar.b(aqkv.b);
    }

    public static aqkv z(alac alacVar) {
        if (alacVar == null || !alacVar.c(aqkv.b)) {
            return null;
        }
        return (aqkv) alacVar.b(aqkv.b);
    }
}
