package app.rive.v1.core;

import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class CommandQueueJNIBridge {
    public native void cppAdvanceStateMachine(long j, long j2, long j3, long j4);

    public native void cppBind(long j, long j2, long j3);

    public native void cppCancelDraw(long j, long j2);

    public native void cppClearGlobalViewModelInstance(long j, long j2, long j3, String str);

    public native void cppClearSemanticFocus(long j, long j2);

    public native long cppConstructor(long j);

    public native long cppCreateDefaultArtboard(long j, long j2, long j3);

    public native long cppCreateDefaultStateMachine(long j, long j2, long j3);

    public native long cppCreateDrawKey(long j);

    public native Listeners cppCreateListeners(long j, CommandQueue commandQueue);

    public native long cppCreateStateMachineByName(long j, long j2, long j3, String str);

    public native long cppDecodeFont(long j, long j2, byte[] bArr);

    public native long cppDecodeImage(long j, long j2, byte[] bArr);

    public native long cppDefaultVMCreateDefaultVMI(long j, long j2, long j3, long j4);

    public native void cppDelete(long j);

    public native void cppDeleteArtboard(long j, long j2, long j3);

    public native void cppDeleteFile(long j, long j2, long j3);

    public native void cppDeleteFont(long j, long j2);

    public native void cppDeleteImage(long j, long j2);

    public native void cppDeleteStateMachine(long j, long j2, long j3);

    public native void cppDeleteViewModelInstance(long j, long j2, long j3);

    public native void cppDrainSemanticsDiff(long j, long j2, byte b, byte b2, float f, float f2, float f3);

    public native void cppDraw(long j, long j2, long j3, long j4, long j5, long j6, int i, int i2, byte b, byte b2, float f, int i3);

    public native void cppEnableSemantics(long j, long j2);

    public native void cppFireSemanticAction(long j, long j2, int i, int i2);

    public native void cppGetArtboardNames(long j, long j2, long j3);

    public native void cppGetBooleanProperty(long j, long j2, long j3, String str);

    public native void cppGetColorProperty(long j, long j2, long j3, String str);

    public native void cppGetEnums(long j, long j2, long j3);

    public native void cppGetFileAssets(long j, long j2, long j3);

    public native void cppGetListSize(long j, long j2, long j3, String str);

    public native void cppGetNumberProperty(long j, long j2, long j3, String str);

    public native void cppGetStateMachineNames(long j, long j2, long j3);

    public native void cppGetStringProperty(long j, long j2, long j3, String str);

    public native void cppGetViewModelInstanceViewModelName(long j, long j2, long j3);

    public native void cppGetViewModelNames(long j, long j2, long j3);

    public native void cppGetViewModelProperties(long j, long j2, long j3, String str);

    public native long cppLoadFile(long j, long j2, byte[] bArr);

    public native void cppPointerDown(long j, long j2, byte b, byte b2, float f, float f2, float f3, int i, float f4, float f5);

    public native void cppPointerExit(long j, long j2, byte b, byte b2, float f, float f2, float f3, int i, float f4, float f5);

    public native void cppPointerMove(long j, long j2, byte b, byte b2, float f, float f2, float f3, int i, float f4, float f5);

    public native void cppPointerUp(long j, long j2, byte b, byte b2, float f, float f2, float f3, int i, float f4, float f5);

    public native void cppPollMessages(long j);

    public native long cppReferenceListItemVMI(long j, long j2, long j3, String str, int i);

    public native long cppReferenceNestedVMI(long j, long j2, long j3, String str);

    public native void cppRegisterFont(long j, String str, long j2);

    public native void cppRegisterImage(long j, String str, long j2);

    public native void cppRemoveFromListAtIndex(long j, long j2, String str, int i);

    public native void cppRequestWake(long j);

    public native void cppRunOnCommandServer(long j, Function0 function0);

    public native void cppSetBooleanProperty(long j, long j2, String str, boolean z);

    public native void cppSetColorProperty(long j, long j2, String str, int i);

    public native void cppSetDeferredEnabled(long j, boolean z);

    public native void cppSetGlobalViewModelInstance(long j, long j2, long j3, String str, long j4);

    public native void cppSetImageProperty(long j, long j2, String str, long j3);

    public native void cppSetMainViewModelInstance(long j, long j2, long j3, long j4);

    public native void cppSetNumberProperty(long j, long j2, String str, float f);

    public native void cppSetStringProperty(long j, long j2, String str, String str2);

    public native void cppSetTracingEnabled(long j, boolean z);

    public native void cppSubscribeToProperty(long j, long j2, String str, int i);

    public native void cppUnregisterFont(long j, String str);

    public native void cppUnregisterImage(long j, String str);

    public native void cppUnsubscribeFromProperty(long j, long j2, String str, int i);

    public native int cppWakeFd(long j);

    public native boolean isCurrentThreadCommandServer(long j);
}
