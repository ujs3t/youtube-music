package defpackage;

import com.google.android.libraries.elements.interfaces.FetcherFactory;
import com.youtube.android.libraries.elements.StatusOr;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ote extends FetcherFactory {
    final /* synthetic */ otd a;

    public ote(otd otdVar) {
        this.a = otdVar;
    }

    @Override // com.google.android.libraries.elements.interfaces.FetcherFactory
    public final StatusOr create(int i, byte[] bArr) {
        mlr mlrVar = new mlr(auoc.a);
        mlrVar.ay(bArr);
        otd otdVar = this.a;
        mlrVar.ao(otdVar.a());
        return StatusOr.fromValue(otdVar.b());
    }
}
