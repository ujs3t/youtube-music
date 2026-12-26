package defpackage;

import android.net.Uri;
import j$.util.Objects;
import java.util.Arrays;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class bkf {
    public final UUID a;
    public final Uri b;
    public final ahnj c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final ahne h;
    public final byte[] i;

    static {
        int i = boj.a;
    }

    public bkf(gfq gfqVar) {
        Object obj = gfqVar.c;
        obj.getClass();
        this.a = (UUID) obj;
        byte[] bArr = null;
        this.b = null;
        this.c = (ahnj) gfqVar.e;
        this.d = false;
        this.e = false;
        this.g = false;
        this.f = true;
        this.h = (ahne) gfqVar.a;
        Object obj2 = gfqVar.d;
        if (obj2 != null) {
            byte[] bArr2 = (byte[]) obj2;
            bArr = Arrays.copyOf(bArr2, bArr2.length);
        }
        this.i = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bkf) {
            bkf bkfVar = (bkf) obj;
            if (this.a.equals(bkfVar.a)) {
                Uri uri = bkfVar.b;
                if (Objects.equals(null, null) && Objects.equals(this.c, bkfVar.c)) {
                    boolean z = bkfVar.d;
                    boolean z2 = bkfVar.e;
                    boolean z3 = bkfVar.g;
                    boolean z4 = bkfVar.f;
                    if (ahxw.K(this.h, bkfVar.h) && Arrays.equals(this.i, bkfVar.i)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 961) + this.c.hashCode()) * 923521) + 1) * 31) + this.h.hashCode()) * 31) + Arrays.hashCode(this.i);
    }
}
