package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import java.io.ByteArrayOutputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fbg implements fbj {
    private final /* synthetic */ int $cid;
    private final Object a;

    public fbg(Resources resources, int i) {
        this.$cid = i;
        if (resources == null) {
            throw new NullPointerException("Argument must not be null");
        }
        this.a = resources;
    }

    @Override // defpackage.fbj
    public final eum a(eum eumVar, ese eseVar) {
        if (this.$cid == 0) {
            return ezt.f((Resources) this.a, eumVar);
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ((Bitmap) eumVar.c()).compress((Bitmap.CompressFormat) this.a, 100, byteArrayOutputStream);
        eumVar.e();
        return new fam(byteArrayOutputStream.toByteArray(), 0);
    }

    public fbg(int i) {
        this.$cid = i;
        this.a = Bitmap.CompressFormat.JPEG;
    }
}
