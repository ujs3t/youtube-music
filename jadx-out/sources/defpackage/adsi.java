package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adsi extends enr implements adsj {
    private final boolean a;
    private final alac b;
    private final adnd c;

    public adsi(boolean z, alac alacVar, adnd adndVar) {
        this.a = z;
        this.b = alacVar;
        this.c = adndVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof adsi)) {
            return false;
        }
        adsi adsiVar = (adsi) obj;
        return this.a == adsiVar.a && Objects.equals(this.b, adsiVar.b) && Objects.equals(this.c, adsiVar.c);
    }

    public final int hashCode() {
        return (((a.bk(this.a) * 31) + Objects.hashCode(this.b)) * 31) + Objects.hashCode(this.c);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {Boolean.valueOf(this.a), this.b, this.c};
        String[] split = "isInitialPage;command;reelPageData".split(";");
        StringBuilder sb = new StringBuilder("adsi[");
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
