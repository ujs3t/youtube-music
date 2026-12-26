.class public final Lapp/rive/v1/core/CommandQueueJNIBridge;
.super Ljava/lang/Object;
.source "PG"


# virtual methods
.method public native cppAdvanceStateMachine(JJJJ)V
.end method

.method public native cppBind(JJJ)V
.end method

.method public native cppCancelDraw(JJ)V
.end method

.method public native cppClearGlobalViewModelInstance(JJJLjava/lang/String;)V
.end method

.method public native cppClearSemanticFocus(JJ)V
.end method

.method public native cppConstructor(J)J
.end method

.method public native cppCreateDefaultArtboard(JJJ)J
.end method

.method public native cppCreateDefaultStateMachine(JJJ)J
.end method

.method public native cppCreateDrawKey(J)J
.end method

.method public native cppCreateListeners(JLapp/rive/v1/core/CommandQueue;)Lapp/rive/v1/core/Listeners;
.end method

.method public native cppCreateStateMachineByName(JJJLjava/lang/String;)J
.end method

.method public native cppDecodeFont(JJ[B)J
.end method

.method public native cppDecodeImage(JJ[B)J
.end method

.method public native cppDefaultVMCreateDefaultVMI(JJJJ)J
.end method

.method public native cppDelete(J)V
.end method

.method public native cppDeleteArtboard(JJJ)V
.end method

.method public native cppDeleteFile(JJJ)V
.end method

.method public native cppDeleteFont(JJ)V
.end method

.method public native cppDeleteImage(JJ)V
.end method

.method public native cppDeleteStateMachine(JJJ)V
.end method

.method public native cppDeleteViewModelInstance(JJJ)V
.end method

.method public native cppDrainSemanticsDiff(JJBBFFF)V
.end method

.method public native cppDraw(JJJJJJIIBBFI)V
.end method

.method public native cppEnableSemantics(JJ)V
.end method

.method public native cppFireSemanticAction(JJII)V
.end method

.method public native cppGetArtboardNames(JJJ)V
.end method

.method public native cppGetBooleanProperty(JJJLjava/lang/String;)V
.end method

.method public native cppGetColorProperty(JJJLjava/lang/String;)V
.end method

.method public native cppGetEnums(JJJ)V
.end method

.method public native cppGetFileAssets(JJJ)V
.end method

.method public native cppGetListSize(JJJLjava/lang/String;)V
.end method

.method public native cppGetNumberProperty(JJJLjava/lang/String;)V
.end method

.method public native cppGetStateMachineNames(JJJ)V
.end method

.method public native cppGetStringProperty(JJJLjava/lang/String;)V
.end method

.method public native cppGetViewModelInstanceViewModelName(JJJ)V
.end method

.method public native cppGetViewModelNames(JJJ)V
.end method

.method public native cppGetViewModelProperties(JJJLjava/lang/String;)V
.end method

.method public native cppLoadFile(JJ[B)J
.end method

.method public native cppPointerDown(JJBBFFFIFF)V
.end method

.method public native cppPointerExit(JJBBFFFIFF)V
.end method

.method public native cppPointerMove(JJBBFFFIFF)V
.end method

.method public native cppPointerUp(JJBBFFFIFF)V
.end method

.method public native cppPollMessages(J)V
.end method

.method public native cppReferenceListItemVMI(JJJLjava/lang/String;I)J
.end method

.method public native cppReferenceNestedVMI(JJJLjava/lang/String;)J
.end method

.method public native cppRegisterFont(JLjava/lang/String;J)V
.end method

.method public native cppRegisterImage(JLjava/lang/String;J)V
.end method

.method public native cppRemoveFromListAtIndex(JJLjava/lang/String;I)V
.end method

.method public native cppRequestWake(J)V
.end method

.method public native cppRunOnCommandServer(JLkotlin/jvm/functions/Function0;)V
.end method

.method public native cppSetBooleanProperty(JJLjava/lang/String;Z)V
.end method

.method public native cppSetColorProperty(JJLjava/lang/String;I)V
.end method

.method public native cppSetDeferredEnabled(JZ)V
.end method

.method public native cppSetGlobalViewModelInstance(JJJLjava/lang/String;J)V
.end method

.method public native cppSetImageProperty(JJLjava/lang/String;J)V
.end method

.method public native cppSetMainViewModelInstance(JJJJ)V
.end method

.method public native cppSetNumberProperty(JJLjava/lang/String;F)V
.end method

.method public native cppSetStringProperty(JJLjava/lang/String;Ljava/lang/String;)V
.end method

.method public native cppSetTracingEnabled(JZ)V
.end method

.method public native cppSubscribeToProperty(JJLjava/lang/String;I)V
.end method

.method public native cppUnregisterFont(JLjava/lang/String;)V
.end method

.method public native cppUnregisterImage(JLjava/lang/String;)V
.end method

.method public native cppUnsubscribeFromProperty(JJLjava/lang/String;I)V
.end method

.method public native cppWakeFd(J)I
.end method

.method public native isCurrentThreadCommandServer(J)Z
.end method
