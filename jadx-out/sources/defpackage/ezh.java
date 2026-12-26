package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import java.security.MessageDigest;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ezh implements esi {
    private final esi b;

    public ezh(esi esiVar) {
        this.b = esiVar;
    }

    @Override // defpackage.erz
    public final void a(MessageDigest messageDigest) {
        this.b.a(messageDigest);
    }

    @Override // defpackage.esi
    public final eum b(Context context, eum eumVar, int i, int i2) {
        euu euuVar = epj.b(context).a;
        Drawable drawable = (Drawable) eumVar.c();
        eum a = ezg.a(euuVar, drawable, i, i2);
        if (a == null) {
            throw new IllegalArgumentException(ekw.b(drawable, "Unable to convert ", " to a Bitmap"));
        }
        eum b = this.b.b(context, a, i, i2);
        if (!b.equals(a)) {
            return ezt.f(context.getResources(), b);
        }
        b.e();
        return eumVar;
    }

    @Override // defpackage.erz
    public final boolean equals(Object obj) {
        if (obj instanceof ezh) {
            return this.b.equals(((ezh) obj).b);
        }
        return false;
    }

    @Override // defpackage.erz
    public final int hashCode() {
        return this.b.hashCode();
    }
}
