package com.google.android.libraries.elements.interfaces;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class JSControllerLifecycleDispatcher {
    public abstract void dispatchEagerInit(JSControllerInitializer jSControllerInitializer);

    public abstract void dispatchNotifyModelUpdate(JSControllerModelUpdateNotifier jSControllerModelUpdateNotifier);
}
