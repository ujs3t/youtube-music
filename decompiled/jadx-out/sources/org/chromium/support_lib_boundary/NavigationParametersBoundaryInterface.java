package org.chromium.support_lib_boundary;

import java.util.Map;

/* compiled from: PG */
/* loaded from: classes5.dex */
public interface NavigationParametersBoundaryInterface extends FeatureFlagHolderBoundaryInterface {

    /* compiled from: PG */
    /* renamed from: org.chromium.support_lib_boundary.NavigationParametersBoundaryInterface$-CC, reason: invalid class name */
    public final /* synthetic */ class CC {
        public static String $default$getReferrer(NavigationParametersBoundaryInterface navigationParametersBoundaryInterface) {
            return null;
        }
    }

    Map getAdditionalHeaders();

    String getReferrer();

    boolean getShouldReplaceCurrentEntry();
}
