package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.android.libraries.blocks.runtime.JavaRuntime;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class wbb implements JavaRuntime.InstanceProxyFactory {
    @Override // com.google.android.libraries.blocks.runtime.JavaRuntime.InstanceProxyFactory
    public final InstanceProxy a(mib mibVar) {
        return new ahbx(new ahbw(mibVar), wbc.a);
    }

    @Override // com.google.android.libraries.blocks.runtime.JavaRuntime.InstanceProxyFactory
    public final InstanceProxy b(mib mibVar) {
        return new ahbx(new ahbw(mibVar), wbc.a);
    }
}
