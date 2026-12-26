package defpackage;

import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zat {
    public final List a;
    public final List b;

    public zat(List list, List list2) {
        if (list == null) {
            throw new NullPointerException("Null videoFormatStreams");
        }
        this.a = list;
        if (list2 == null) {
            throw new NullPointerException("Null audioFormatStreams");
        }
        this.b = list2;
    }

    public static wso a(FormatIdOuterClass$FormatId formatIdOuterClass$FormatId, List list, asb asbVar) {
        wso c = zxt.c(formatIdOuterClass$FormatId, list);
        if (c == null) {
            boolean isEmpty = list.isEmpty();
            zxm zxmVar = new zxm(true != isEmpty ? "player.exception" : "player.fatalexception");
            zxmVar.e = isEmpty;
            zxmVar.f("c", "fmtMissing");
            zxmVar.f("fmt", formatIdOuterClass$FormatId.c + '_' + formatIdOuterClass$FormatId.e + '_' + formatIdOuterClass$FormatId.d);
            asbVar.accept(zxmVar.a());
        }
        return c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zat) {
            zat zatVar = (zat) obj;
            if (this.a.equals(zatVar.a) && this.b.equals(zatVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        List list = this.b;
        return "SupportedFormatStreams{videoFormatStreams=" + this.a.toString() + ", audioFormatStreams=" + list.toString() + '}';
    }

    public zat() {
        throw null;
    }
}
