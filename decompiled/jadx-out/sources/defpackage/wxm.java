package defpackage;

import com.google.protobuf.MessageLite;
import j$.util.Objects;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wxm extends enr {
    public final MessageLite a;
    public final Optional b;

    public wxm(MessageLite messageLite, Optional optional) {
        this.a = messageLite;
        this.b = optional;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wxm)) {
            return false;
        }
        wxm wxmVar = (wxm) obj;
        return Objects.equals(this.a, wxmVar.a) && Objects.equals(this.b, wxmVar.b);
    }

    public final int hashCode() {
        return a.I(this.a, this.b);
    }

    public final String toString() {
        int i = 0;
        Object[] objArr = {this.a, this.b};
        String[] split = "response;futResult".split(";");
        StringBuilder sb = new StringBuilder("wxm[");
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
