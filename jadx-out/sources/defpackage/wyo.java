package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wyo {
    public static final ExtensionRegistryLite a;
    private final tyz b;

    static {
        ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
        generatedRegistry.getClass();
        a = generatedRegistry;
    }

    public wyo(tyz tyzVar) {
        tyzVar.getClass();
        this.b = tyzVar;
    }

    public static final void b(ByteBuffer byteBuffer, axud axudVar, ArrayList arrayList, axue axueVar, int i) {
        ByteBuffer duplicate = byteBuffer.duplicate();
        duplicate.getClass();
        duplicate.position(axudVar.a);
        duplicate.limit(axudVar.a + i);
        arrayList.add(duplicate);
        axudVar.a += i;
        axueVar.a += i;
    }

    public final ajjy a(Iterable iterable) {
        return c() ? nuf.j(iterable) : ajjy.U(iterable);
    }

    public final boolean c() {
        int i = tzm.a;
        return this.b.k(1073815716);
    }
}
