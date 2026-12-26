package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.android.libraries.blocks.runtime.JavaRuntime;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wjn implements JavaRuntime.InstanceProxyFactory {
    final /* synthetic */ gle a;

    public wjn(gle gleVar) {
        this.a = gleVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.JavaRuntime.InstanceProxyFactory
    public final InstanceProxy a(mib mibVar) {
        return new ahcc(((wvn) this.a.a).f());
    }

    @Override // com.google.android.libraries.blocks.runtime.JavaRuntime.InstanceProxyFactory
    public final InstanceProxy b(mib mibVar) {
        return new ahcc(((wvn) this.a.a).f());
    }
}
