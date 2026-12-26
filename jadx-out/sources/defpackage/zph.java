package defpackage;

import com.google.android.libraries.youtube.media.interfaces.MetadataStore;
import com.google.android.libraries.youtube.media.interfaces.MetadataStoreCallbacks;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zph extends MetadataStore {
    public final zpg a;
    public final boolean b;
    private final tyf c;

    public zph(tyf tyfVar, zpg zpgVar, zzm zzmVar) {
        this.c = tyfVar;
        this.a = zpgVar;
        this.b = zyb.aL(zpgVar, zzmVar.m.l(63, 45879694L, false));
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.MetadataStore
    public final void readDataAsync(String str, MetadataStoreCallbacks metadataStoreCallbacks) {
        if (metadataStoreCallbacks != null) {
            Thread currentThread = Thread.currentThread();
            AtomicBoolean atomicBoolean = new AtomicBoolean(true);
            tgo.h(this.c.a(), new xqu(this, str, currentThread, atomicBoolean, metadataStoreCallbacks, 3));
            atomicBoolean.set(false);
        }
    }

    @Override // com.google.android.libraries.youtube.media.interfaces.MetadataStore
    public final void writeData(String str, byte[] bArr) {
        this.c.b(new vmo(str, bArr, 16));
    }
}
