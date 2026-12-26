package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jok extends afgr {
    public final Object a;
    public final int b;
    private final int c;
    private final CharSequence d;
    private final CharSequence e;
    private final View.OnClickListener f;
    private final afga g;

    public jok(int i, CharSequence charSequence, CharSequence charSequence2, View.OnClickListener onClickListener, afga afgaVar, Object obj, int i2) {
        this.c = i;
        this.d = charSequence;
        this.e = charSequence2;
        this.f = onClickListener;
        this.g = afgaVar;
        this.a = obj;
        this.b = i2;
    }

    @Override // defpackage.afgc
    public final int a() {
        return this.c;
    }

    @Override // defpackage.afgr
    public final View.OnClickListener b() {
        return this.f;
    }

    @Override // defpackage.afgr
    public final afga c() {
        return this.g;
    }

    @Override // defpackage.afgr
    public final CharSequence d() {
        return this.e;
    }

    @Override // defpackage.afgr
    public final CharSequence e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        CharSequence charSequence;
        View.OnClickListener onClickListener;
        afga afgaVar;
        Object obj2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof jok) {
            jok jokVar = (jok) obj;
            if (this.c == jokVar.c && this.d.equals(jokVar.d) && ((charSequence = this.e) != null ? charSequence.equals(jokVar.e) : jokVar.e == null) && ((onClickListener = this.f) != null ? onClickListener.equals(jokVar.f) : jokVar.f == null) && ((afgaVar = this.g) != null ? afgaVar.equals(jokVar.g) : jokVar.g == null) && ((obj2 = this.a) != null ? obj2.equals(jokVar.a) : jokVar.a == null)) {
                int i = this.b;
                if (i == 0) {
                    if (jokVar.b == 0) {
                        return true;
                    }
                } else if (i == jokVar.b) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((this.c ^ 385623362) * 1000003) ^ this.d.hashCode();
        CharSequence charSequence = this.e;
        int hashCode2 = ((hashCode * 1000003) ^ (charSequence == null ? 0 : charSequence.hashCode())) * 1000003;
        View.OnClickListener onClickListener = this.f;
        int hashCode3 = (((hashCode2 ^ (onClickListener == null ? 0 : onClickListener.hashCode())) * 1000003) ^ 1237) * 1000003;
        afga afgaVar = this.g;
        int hashCode4 = (hashCode3 ^ (afgaVar == null ? 0 : afgaVar.hashCode())) * 1000003;
        Object obj = this.a;
        int hashCode5 = (hashCode4 ^ (obj == null ? 0 : obj.hashCode())) * 1000003;
        int i = this.b;
        if (i == 0) {
            i = 0;
        }
        return hashCode5 ^ i;
    }

    public final String toString() {
        int i = this.b;
        return "MusicSnackbarModel{counterfactual=false, duration=" + this.c + ", text=" + String.valueOf(this.d) + ", actionText=" + String.valueOf(this.e) + ", actionListener=" + String.valueOf(this.f) + ", rateLimited=false, transientUiCallback=" + String.valueOf(this.g) + ", tag=" + String.valueOf(this.a) + ", style=" + (i != 0 ? Integer.toString(i - 1) : "null") + '}';
    }

    public jok() {
        throw null;
    }

    @Override // defpackage.afgc
    public final void f() {
    }
}
