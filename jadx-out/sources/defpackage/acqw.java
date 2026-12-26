package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acqw extends enr {
    public final acra a;
    public final acoy b;
    public final wvb c;

    public acqw(acra acraVar, acoy acoyVar, wvb wvbVar) {
        this.a = acraVar;
        this.b = acoyVar;
        this.c = wvbVar;
    }

    public final boolean equals(Object obj) {
        return r(obj);
    }

    public final int hashCode() {
        return a.H(this.a, this.b, this.c);
    }

    public final /* synthetic */ boolean r(Object obj) {
        if (obj instanceof acqw) {
            acqw acqwVar = (acqw) obj;
            if (Objects.equals(this.a, acqwVar.a) && Objects.equals(this.b, acqwVar.b) && Objects.equals(this.c, acqwVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b, this.c};
        String[] split = "videoPlaybackItem;prefetchContext;playerResponseModel".split(";");
        StringBuilder sb = new StringBuilder("acqw[");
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
