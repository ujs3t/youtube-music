package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mqr extends ffp {
    final mqt a;
    public final BitSet d;
    private final String[] e;

    public mqr(ffx ffxVar, mqt mqtVar) {
        super(ffxVar, mqtVar);
        this.e = new String[]{"blockingScheduler", "commandResolver", "conversionContext", "dataLayerSelector", "editableTextType", "enableAndroidEditableTextRestrictEmojis", "logger", "onBlurCommandFuture", "onChangeCommandFuture", "onFocusCommandFuture", "onTextInputActionCommandFuture", "styleRunExtensionConverters", "typefaceProvider", "uiThreadScheduler"};
        BitSet bitSet = new BitSet(14);
        this.d = bitSet;
        this.a = mqtVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ ffs a() {
        hox.c(14, this.d, this.e);
        return this.a;
    }
}
