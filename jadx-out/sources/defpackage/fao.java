package defpackage;

import android.graphics.ImageDecoder;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fao implements esg {
    private final qw a;

    public fao(qw qwVar) {
        this.a = qwVar;
    }

    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ eum a(Object obj, int i, int i2, ese eseVar) {
        ImageDecoder.Source createSource;
        createSource = ImageDecoder.createSource(fdz.a((InputStream) obj, false));
        return qw.v(createSource, i, i2, eseVar);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.esg
    public final /* bridge */ /* synthetic */ boolean b(Object obj, ese eseVar) {
        qw qwVar = this.a;
        evc evcVar = (evc) qwVar.a;
        return qw.w(enr.p(qwVar.b, (InputStream) obj, evcVar));
    }
}
