package defpackage;

import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bge implements dhw {
    @Override // defpackage.dhw
    public final void a(dib dibVar) {
        if (!(dibVar instanceof bhc)) {
            Objects.toString(dibVar);
            throw new IllegalStateException("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: ".concat(dibVar.toString()));
        }
        bgh.b(dibVar, (bhc) dibVar);
        acu.c(dibVar);
    }
}
