package org.chromium.net.impl;

import android.content.Context;
import android.net.http.HttpEngine;
import defpackage.aypg;
import defpackage.ayph;
import defpackage.ayqx;
import defpackage.ayrc;
import defpackage.aysc;
import java.util.Arrays;
import org.chromium.net.CronetEngine;
import org.chromium.net.CronetProvider;
import org.chromium.net.ExperimentalCronetEngine;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class NativeCronetProvider extends CronetProvider {
    private final HttpEngineNativeProvider a;

    public NativeCronetProvider(Context context) {
        super(context);
        this.a = new HttpEngineNativeProvider(this.mContext);
    }

    private final boolean a() {
        if (!HttpEngineNativeProvider.a()) {
            return false;
        }
        Context context = this.mContext;
        ayph ayphVar = (ayph) aypg.a(context, false, ayrc.b(context, ayqx.CRONET_SOURCE_STATICALLY_LINKED)).v().get("Cronet_OverrideNativeCronetWithHttpEngine");
        return ayphVar != null && ayphVar.f();
    }

    @Override // org.chromium.net.CronetProvider
    public final CronetEngine.Builder createBuilder() {
        return a() ? this.a.createBuilder() : new ExperimentalCronetEngine.Builder(new aysc(this.mContext, aysc.q));
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof NativeCronetProvider) && this.mContext.equals(((NativeCronetProvider) obj).mContext);
        }
        return true;
    }

    @Override // org.chromium.net.CronetProvider
    public final String getName() {
        return CronetProvider.PROVIDER_NAME_APP_PACKAGED;
    }

    @Override // org.chromium.net.CronetProvider
    public final String getVersion() {
        String versionString;
        if (!a()) {
            return ImplVersion.getCronetVersion();
        }
        versionString = HttpEngine.getVersionString();
        return versionString;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{NativeCronetProvider.class, this.mContext});
    }

    @Override // org.chromium.net.CronetProvider
    public final boolean isEnabled() {
        try {
            Class.forName(getClass().getName() + "Sentinel", false, getClass().getClassLoader());
            return true;
        } catch (ClassNotFoundException unused) {
            return false;
        }
    }
}
