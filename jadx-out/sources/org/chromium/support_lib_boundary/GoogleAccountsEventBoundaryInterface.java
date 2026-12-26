package org.chromium.support_lib_boundary;

import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* compiled from: PG */
/* loaded from: classes5.dex */
public interface GoogleAccountsEventBoundaryInterface {
    public static final int ACTION_TYPE_CREATE_ACCOUNT = 2;
    public static final int ACTION_TYPE_OTHER = 0;
    public static final int ACTION_TYPE_SIGN_OUT = 1;

    /* compiled from: PG */
    @Retention(RetentionPolicy.SOURCE)
    public @interface ActionType {
    }

    int getActionType();

    String getContinueUrl();

    boolean isNavigationRequest();

    boolean isOutermostMainFrame();
}
