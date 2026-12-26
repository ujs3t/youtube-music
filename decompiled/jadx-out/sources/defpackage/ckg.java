package defpackage;

import android.net.Uri;
import j$.util.Objects;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ckg {
    public final int a;
    public final long b;
    public final Uri c;
    public final ahne d;
    public final ahne e;

    public ckg(int i, long j, Uri uri, List list, List list2) {
        this.a = i;
        this.b = j;
        this.c = uri;
        this.d = ahne.n(list);
        this.e = ahne.n(list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ckg) {
            ckg ckgVar = (ckg) obj;
            if (this.a == ckgVar.a && this.b == ckgVar.b && Objects.equals(this.c, ckgVar.c) && Objects.equals(this.d, ckgVar.d) && Objects.equals(this.e, ckgVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Long.valueOf(this.b), this.c, this.d, this.e);
    }
}
