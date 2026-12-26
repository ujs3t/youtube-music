package defpackage;

import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aeia implements exe, aegt {
    private final axpa a;
    private final axpa b;
    private final aeib c;
    private final Map d = new HashMap();

    public aeia(axpa axpaVar, axpa axpaVar2, aeib aeibVar) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.c = aeibVar;
    }

    @Override // defpackage.aegt
    public final Class a() {
        return ByteBuffer.class;
    }

    @Override // defpackage.exe
    public final exd b(exi exiVar) {
        return this.c.a(this, this.a, this.b, this.d);
    }

    @Override // defpackage.aegt
    public final /* synthetic */ Object d(byte[] bArr) {
        return ByteBuffer.wrap(bArr);
    }

    @Override // defpackage.exe
    public final void c() {
    }
}
