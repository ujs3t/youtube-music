package defpackage;

import android.view.View;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afgy implements afgc {
    public final boolean a;
    public final int b;
    public final View c;
    public final CharSequence d;
    public final CharSequence e;
    public final akqp f;
    public final akqp g;
    public final alvg h;
    public final String i;
    public final int j;
    public final int k;
    public final int l;
    public final int m;
    public final int n;
    public final float o;
    public final Optional p;
    public final Optional q;
    public final Optional r;
    public final afga s;
    public final afhc t;

    public afgy(boolean z, int i, View view, CharSequence charSequence, CharSequence charSequence2, akqp akqpVar, akqp akqpVar2, alvg alvgVar, String str, int i2, int i3, int i4, int i5, int i6, float f, Optional optional, Optional optional2, Optional optional3, afga afgaVar, afhc afhcVar) {
        this.a = z;
        this.b = i;
        this.c = view;
        this.d = charSequence;
        this.e = charSequence2;
        this.f = akqpVar;
        this.g = akqpVar2;
        this.h = alvgVar;
        this.i = str;
        this.j = i2;
        this.k = i3;
        this.l = i4;
        this.m = i5;
        this.n = i6;
        this.o = f;
        this.p = optional;
        this.q = optional2;
        this.r = optional3;
        this.s = afgaVar;
        this.t = afhcVar;
    }

    public static afgx b() {
        afgx afgxVar = new afgx();
        afgxVar.g(0);
        afgxVar.m(1);
        afgxVar.l(0);
        afgxVar.n(0);
        afgxVar.h(1.0f);
        afgxVar.e(false);
        afgxVar.j(2);
        afgxVar.c(2);
        afgxVar.k();
        afgxVar.f(Optional.of(Boolean.FALSE));
        return afgxVar;
    }

    public final boolean equals(Object obj) {
        View view;
        CharSequence charSequence;
        CharSequence charSequence2;
        akqp akqpVar;
        akqp akqpVar2;
        alvg alvgVar;
        String str;
        afga afgaVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof afgy) {
            afgy afgyVar = (afgy) obj;
            if (this.a == afgyVar.a && this.b == afgyVar.b && ((view = this.c) != null ? view.equals(afgyVar.c) : afgyVar.c == null) && ((charSequence = this.d) != null ? charSequence.equals(afgyVar.d) : afgyVar.d == null) && ((charSequence2 = this.e) != null ? charSequence2.equals(afgyVar.e) : afgyVar.e == null) && ((akqpVar = this.f) != null ? akqpVar.equals(afgyVar.f) : afgyVar.f == null) && ((akqpVar2 = this.g) != null ? akqpVar2.equals(afgyVar.g) : afgyVar.g == null) && ((alvgVar = this.h) != null ? alvgVar.equals(afgyVar.h) : afgyVar.h == null) && ((str = this.i) != null ? str.equals(afgyVar.i) : afgyVar.i == null) && this.j == afgyVar.j && this.k == afgyVar.k && this.l == afgyVar.l && this.m == afgyVar.m && this.n == afgyVar.n) {
                if (Float.floatToIntBits(this.o) == Float.floatToIntBits(afgyVar.o) && this.p.equals(afgyVar.p) && this.q.equals(afgyVar.q) && this.r.equals(afgyVar.r) && ((afgaVar = this.s) != null ? afgaVar.equals(afgyVar.s) : afgyVar.s == null)) {
                    afhc afhcVar = this.t;
                    if (afhcVar == null) {
                        if (afgyVar.t == null) {
                            return true;
                        }
                    } else if (afhcVar.equals(afgyVar.t)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        View view = this.c;
        int hashCode = (((((((true != this.a ? 1237 : 1231) ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ 1237) * 1000003) ^ (view == null ? 0 : view.hashCode());
        CharSequence charSequence = this.d;
        int hashCode2 = ((hashCode * 1000003) ^ (charSequence == null ? 0 : charSequence.hashCode())) * 1000003;
        CharSequence charSequence2 = this.e;
        int hashCode3 = hashCode2 ^ (charSequence2 == null ? 0 : charSequence2.hashCode());
        akqp akqpVar = this.f;
        int hashCode4 = akqpVar == null ? 0 : akqpVar.hashCode();
        int i = hashCode3 * 583896283;
        akqp akqpVar2 = this.g;
        int hashCode5 = (((i ^ hashCode4) * 583896283) ^ (akqpVar2 == null ? 0 : akqpVar2.hashCode())) * 1000003;
        alvg alvgVar = this.h;
        int hashCode6 = (hashCode5 ^ (alvgVar == null ? 0 : alvgVar.hashCode())) * 1000003;
        String str = this.i;
        int hashCode7 = (((((((((((((((((((hashCode6 ^ (str == null ? 0 : str.hashCode())) * 1000003) ^ this.j) * 1000003) ^ this.k) * 1000003) ^ this.l) * 1000003) ^ this.m) * 1000003) ^ this.n) * (-721379959)) ^ Float.floatToIntBits(this.o)) * 1000003) ^ this.p.hashCode()) * 1000003) ^ this.q.hashCode()) * 1000003) ^ this.r.hashCode()) * 1000003;
        afga afgaVar = this.s;
        int hashCode8 = (hashCode7 ^ (afgaVar == null ? 0 : afgaVar.hashCode())) * (-721379959);
        afhc afhcVar = this.t;
        return hashCode8 ^ (afhcVar != null ? afhcVar.hashCode() : 0);
    }

    public final String toString() {
        afhc afhcVar = this.t;
        afga afgaVar = this.s;
        Optional optional = this.r;
        Optional optional2 = this.q;
        Optional optional3 = this.p;
        alvg alvgVar = this.h;
        akqp akqpVar = this.g;
        akqp akqpVar2 = this.f;
        CharSequence charSequence = this.e;
        CharSequence charSequence2 = this.d;
        return "YouTubeTooltipModel{counterfactual=" + this.a + ", duration=" + this.b + ", rateLimited=false, targetView=" + String.valueOf(this.c) + ", titleText=" + String.valueOf(charSequence2) + ", detailText=" + String.valueOf(charSequence) + ", actionText=null, actionListener=null, actionButtonRenderer=" + String.valueOf(akqpVar2) + ", dismissText=null, dismissListener=null, dismissButtonRenderer=" + String.valueOf(akqpVar) + ", elementsContent=" + String.valueOf(alvgVar) + ", positionEntityKey=" + this.i + ", tapDismissalType=" + this.j + ", tapConsumeStrategy=" + this.k + ", targetEffectType=" + this.l + ", placement=" + this.m + ", alignment=" + this.n + ", descriptionTextAlignment=null, maxWidthPercentage=" + this.o + ", backgroundColor=" + String.valueOf(optional3) + ", acceptFeedbackOnTargetTapEnabled=" + String.valueOf(optional2) + ", disableDismissalOnTargetViewChanges=" + String.valueOf(optional) + ", transientUiCallback=" + String.valueOf(afgaVar) + ", onClickListener=null, onTooltipDismissListener=" + String.valueOf(afhcVar) + '}';
    }

    public afgy() {
        throw null;
    }
}
