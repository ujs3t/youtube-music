package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adox extends enr implements adpb {
    public final alac a;

    public adox(alac alacVar) {
        this.a = alacVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof adox) && Objects.equals(this.a, ((adox) obj).a);
    }

    public final int hashCode() {
        return Objects.hashCode(this.a);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a};
        String[] split = "requestEndpoint".split(";");
        StringBuilder sb = new StringBuilder("adox[");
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
