package defpackage;

import android.net.Uri;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cam {
    public final Uri a;
    public final ahne b;
    public final boolean c;

    public cam(Uri uri, String[] strArr, boolean z) {
        this.a = uri;
        this.b = ahne.p(strArr);
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cam) {
            cam camVar = (cam) obj;
            if (Objects.equals(this.a, camVar.a) && Objects.equals(this.b, camVar.b) && this.c == camVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, Boolean.valueOf(this.c));
    }
}
