package defpackage;

import android.os.Bundle;
import com.google.android.gms.cast.CastDevice;
import j$.util.Objects;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kgt implements ktp {
    final CastDevice a;
    final Bundle b;
    final int c = 0;
    final String d = UUID.randomUUID().toString();
    final klr e;

    public kgt(kgs kgsVar) {
        this.a = kgsVar.a;
        this.e = kgsVar.c;
        this.b = kgsVar.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof kgt) {
            kgt kgtVar = (kgt) obj;
            if (Objects.equals(this.a, kgtVar.a) && lac.ay(this.b, kgtVar.b)) {
                int i = kgtVar.c;
                if (Objects.equals(this.d, kgtVar.d)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, 0, this.d);
    }
}
