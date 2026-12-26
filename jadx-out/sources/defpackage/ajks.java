package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajks extends ajjf {
    public static final /* synthetic */ int b = 0;
    public final ajkz a;

    public ajks(ajkz ajkzVar) {
        this.a = ajkzVar;
    }

    @Override // defpackage.ajjf
    public final /* bridge */ /* synthetic */ MessageLite c(byte[] bArr, int i, int i2, ExtensionRegistryLite extensionRegistryLite) {
        ajkz parsePartialFrom;
        parsePartialFrom = ajkz.parsePartialFrom(this.a, bArr, i, i2, extensionRegistryLite);
        return parsePartialFrom;
    }

    @Override // defpackage.ajmk
    public final /* bridge */ /* synthetic */ Object j(ajjy ajjyVar, ExtensionRegistryLite extensionRegistryLite) {
        return ajkz.parsePartialFrom(this.a, ajjyVar, extensionRegistryLite);
    }
}
