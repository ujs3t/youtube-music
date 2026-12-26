package defpackage;

import android.content.Context;
import java.security.MessageDigest;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class esa implements esi {
    private final Collection b;

    public esa(Collection collection) {
        if (collection.isEmpty()) {
            throw new IllegalArgumentException("MultiTransformation must contain at least one Transformation");
        }
        this.b = collection;
    }

    @Override // defpackage.erz
    public final void a(MessageDigest messageDigest) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((esi) it.next()).a(messageDigest);
        }
    }

    @Override // defpackage.esi
    public final eum b(Context context, eum eumVar, int i, int i2) {
        Iterator it = this.b.iterator();
        eum eumVar2 = eumVar;
        while (it.hasNext()) {
            eum b = ((esi) it.next()).b(context, eumVar2, i, i2);
            if (eumVar2 != null && !eumVar2.equals(eumVar) && !eumVar2.equals(b)) {
                eumVar2.e();
            }
            eumVar2 = b;
        }
        return eumVar2;
    }

    @Override // defpackage.erz
    public final boolean equals(Object obj) {
        if (obj instanceof esa) {
            return this.b.equals(((esa) obj).b);
        }
        return false;
    }

    @Override // defpackage.erz
    public final int hashCode() {
        return this.b.hashCode();
    }
}
