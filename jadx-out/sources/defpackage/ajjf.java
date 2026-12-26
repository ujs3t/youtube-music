package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class ajjf implements ajmk {
    private static final ExtensionRegistryLite a = ExtensionRegistryLite.a;

    private static final void k(MessageLite messageLite) {
        if (messageLite != null && !messageLite.isInitialized()) {
            throw ((ajje) messageLite).newUninitializedMessageException().a();
        }
    }

    @Override // defpackage.ajmk
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final MessageLite h(byte[] bArr, ExtensionRegistryLite extensionRegistryLite) {
        return i(bArr, 0, bArr.length, extensionRegistryLite);
    }

    @Override // defpackage.ajmk
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final MessageLite i(byte[] bArr, int i, int i2, ExtensionRegistryLite extensionRegistryLite) {
        MessageLite c = c(bArr, i, i2, extensionRegistryLite);
        k(c);
        return c;
    }

    public MessageLite c(byte[] bArr, int i, int i2, ExtensionRegistryLite extensionRegistryLite) {
        throw null;
    }

    @Override // defpackage.ajmk
    public final /* bridge */ /* synthetic */ Object d(byte[] bArr) {
        return h(bArr, a);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    @Override // defpackage.ajmk
    public final /* bridge */ /* synthetic */ Object e(ajjv ajjvVar, ExtensionRegistryLite extensionRegistryLite) {
        ajjy h = ajjvVar.h();
        ?? j = j(h, extensionRegistryLite);
        h.z(0);
        k(j);
        return j;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    @Override // defpackage.ajmk
    public final /* bridge */ /* synthetic */ Object f(ajjy ajjyVar, ExtensionRegistryLite extensionRegistryLite) {
        ?? j = j(ajjyVar, extensionRegistryLite);
        k(j);
        return j;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    @Override // defpackage.ajmk
    public final /* bridge */ /* synthetic */ Object g(InputStream inputStream, ExtensionRegistryLite extensionRegistryLite) {
        ajjy O = ajjy.O(inputStream, SemanticState.Obscured);
        ?? j = j(O, extensionRegistryLite);
        O.z(0);
        k(j);
        return j;
    }
}
