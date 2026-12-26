package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.util.OptionalLong;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jbg {
    public final armp a;
    public final armg b;
    public final CharSequence c;
    public final alac d;
    public final int e;
    public final qff f;
    private final int g;
    private final int h;

    public jbg(int i, armp armpVar, armg armgVar, qff qffVar, CharSequence charSequence, int i2, int i3, alac alacVar) {
        this.e = i;
        this.a = armpVar;
        this.b = armgVar;
        this.f = qffVar;
        this.c = charSequence;
        this.h = i2;
        this.g = i3;
        this.d = alacVar;
    }

    public final OptionalLong a() {
        int i = this.e;
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 1) {
            armp armpVar = this.a;
            armpVar.getClass();
            return (armpVar.b & SemanticState.Modal) != 0 ? OptionalLong.of(armpVar.i) : OptionalLong.empty();
        }
        if (i2 != 2) {
            return OptionalLong.empty();
        }
        armg armgVar = this.b;
        armgVar.getClass();
        return (armgVar.b & 64) != 0 ? OptionalLong.of(armgVar.g) : OptionalLong.empty();
    }

    public final boolean equals(Object obj) {
        armp armpVar;
        armg armgVar;
        qff qffVar;
        CharSequence charSequence;
        if (obj == this) {
            return true;
        }
        if (obj instanceof jbg) {
            jbg jbgVar = (jbg) obj;
            int i = this.e;
            int i2 = jbgVar.e;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && ((armpVar = this.a) != null ? armpVar.equals(jbgVar.a) : jbgVar.a == null) && ((armgVar = this.b) != null ? armgVar.equals(jbgVar.b) : jbgVar.b == null) && ((qffVar = this.f) != null ? qffVar.equals(jbgVar.f) : jbgVar.f == null) && ((charSequence = this.c) != null ? charSequence.equals(jbgVar.c) : jbgVar.c == null)) {
                int i3 = this.h;
                int i4 = jbgVar.h;
                if (i3 == 0) {
                    throw null;
                }
                if (i3 == i4 && this.g == jbgVar.g) {
                    alac alacVar = this.d;
                    if (alacVar == null) {
                        if (jbgVar.d == null) {
                            return true;
                        }
                    } else if (alacVar.equals(jbgVar.d)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.e;
        a.ck(i);
        armp armpVar = this.a;
        int hashCode = armpVar == null ? 0 : armpVar.hashCode();
        int i2 = i ^ 385623362;
        armg armgVar = this.b;
        int hashCode2 = armgVar == null ? 0 : armgVar.hashCode();
        int i3 = (i2 * 1000003) ^ hashCode;
        qff qffVar = this.f;
        int hashCode3 = ((((i3 * 1000003) ^ hashCode2) * 1000003) ^ (qffVar == null ? 0 : qffVar.hashCode())) * 1000003;
        CharSequence charSequence = this.c;
        int hashCode4 = (hashCode3 ^ (charSequence == null ? 0 : charSequence.hashCode())) * 1000003;
        int i4 = this.h;
        a.cw(i4);
        int i5 = (((hashCode4 ^ i4) * 1000003) ^ this.g) * 1000003;
        alac alacVar = this.d;
        return (i5 ^ (alacVar != null ? alacVar.hashCode() : 0)) * 1000003;
    }

    public final String toString() {
        int i = this.e;
        String str = i != 1 ? i != 2 ? i != 3 ? "null" : "CHECKBOX" : "SINGLE_OPTION" : "UNKNOWN";
        armp armpVar = this.a;
        armg armgVar = this.b;
        qff qffVar = this.f;
        CharSequence charSequence = this.c;
        int i2 = this.h;
        int i3 = this.g;
        alac alacVar = this.d;
        return "SurveyModel{counterfactual=false, surveyType=" + str + ", singleOptionSurvey=" + String.valueOf(armpVar) + ", checkboxSurvey=" + String.valueOf(armgVar) + ", responseListener=" + String.valueOf(qffVar) + ", question=" + String.valueOf(charSequence) + ", displayTime=" + (i2 != 0 ? Integer.toString(i2 - 1) : "null") + ", displayDelaySec=" + i3 + ", dismissalEndpoint=" + String.valueOf(alacVar) + ", cpn=null}";
    }

    public jbg() {
        throw null;
    }
}
