package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gan implements Callable {
    private final fzw a;
    private final fwb b;

    public gan(fzw fzwVar, fwb fwbVar) {
        this.a = fzwVar;
        this.b = fwbVar;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        fzw fzwVar = this.a;
        if (fzwVar.d() != null) {
            fzwVar.d().get();
        }
        fwg b = fzwVar.b();
        if (b == null) {
            return null;
        }
        try {
            fwb fwbVar = this.b;
            synchronized (fwbVar) {
                fwbVar.mergeFrom(b.toByteArray(), ExtensionRegistryLite.a);
            }
            return null;
        } catch (ajlx | NullPointerException unused) {
            return null;
        }
    }
}
