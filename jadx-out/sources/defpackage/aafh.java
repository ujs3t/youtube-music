package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aafh extends ffp {
    public final aafl a;
    public final BitSet d;
    private final String[] e;

    public aafh(ffx ffxVar, aafl aaflVar) {
        super(ffxVar, aaflVar);
        this.e = new String[]{"activity", "asyncImageLoader", "commandResolver", "conversionContext", "enableForceRemountCap", "enableMinimizedRemounting", "entityStoreFactory", "identityProvider", "innerTubeIconResolver", "interactionLogger", "logger", "mdeButtonController", "onBlurCommand", "onChangeCommand", "onFocusCommand", "onLineHeightSetCommand", "onTextInputActionCommand", "suggestBottomSheetControllerFactory", "suggestClient", "suggestControllerFactory", "suggestEditableTextType", "suggestFetcherFactory", "typefaceProvider", "uiExecutor", "uiScheduler"};
        BitSet bitSet = new BitSet(25);
        this.d = bitSet;
        this.a = aaflVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ ffs a() {
        hox.c(25, this.d, this.e);
        return this.a;
    }
}
