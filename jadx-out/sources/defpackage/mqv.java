package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mqv extends ffp {
    final mqy a;
    public final BitSet d;
    private final String[] e;

    public mqv(ffx ffxVar, mqy mqyVar) {
        super(ffxVar, mqyVar);
        this.e = new String[]{"commandResolver", "conversionContext", "dataLayerSelector", "editableTextType", "enableEmojiCompat", "imageSourceExtensionResolver", "logger", "onBlurCommandFuture", "onChangeCommandFuture", "onFocusCommandFuture", "onTextInputActionCommandFuture", "styleRunExtensionConverters", "typefaceProvider"};
        BitSet bitSet = new BitSet(13);
        this.d = bitSet;
        this.a = mqyVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ ffs a() {
        hox.c(13, this.d, this.e);
        return this.a;
    }
}
