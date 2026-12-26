package defpackage;

import com.google.android.libraries.elements.interfaces.BlockRegistryProvider;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ota extends BlockRegistryProvider {
    final /* synthetic */ ahio a;

    public ota(ahio ahioVar) {
        this.a = ahioVar;
    }

    @Override // com.google.android.libraries.elements.interfaces.BlockRegistryProvider
    public final String getOrCreateBlockRegistryRef() {
        String str = (String) this.a.jg();
        return str == null ? "" : str;
    }
}
