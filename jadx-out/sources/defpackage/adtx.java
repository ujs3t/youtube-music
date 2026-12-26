package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adtx extends enr {
    public final String a;
    public final amev b;
    public final akqp c;
    public final akqp d;
    public final boolean e;
    public final alac f;
    public final adtm g;

    public adtx(String str, amev amevVar, akqp akqpVar, akqp akqpVar2, boolean z, alac alacVar, adtm adtmVar) {
        this.a = str;
        this.b = amevVar;
        this.c = akqpVar;
        this.d = akqpVar2;
        this.e = z;
        this.f = alacVar;
        this.g = adtmVar;
    }

    public static adtf r() {
        adtf adtfVar = new adtf();
        adtfVar.b(true);
        return adtfVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof adtx)) {
            return false;
        }
        adtx adtxVar = (adtx) obj;
        return this.e == adtxVar.e && Objects.equals(this.a, adtxVar.a) && Objects.equals(this.b, adtxVar.b) && Objects.equals(this.c, adtxVar.c) && Objects.equals(this.d, adtxVar.d) && Objects.equals(this.f, adtxVar.f) && Objects.equals(this.g, adtxVar.g);
    }

    public final int hashCode() {
        return (((((((((((a.bk(this.e) * 31) + Objects.hashCode(this.a)) * 31) + Objects.hashCode(this.b)) * 31) + Objects.hashCode(this.c)) * 31) + Objects.hashCode(this.d)) * 31) + Objects.hashCode(this.f)) * 31) + Objects.hashCode(this.g);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, this.c, this.d, Boolean.valueOf(this.e), this.f, this.g};
        String[] split = "title;message;confirmButton;cancelButton;cancelable;triggeringCommand;listener".split(";");
        StringBuilder sb = new StringBuilder("adtx[");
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
}
