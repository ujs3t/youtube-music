package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.android.libraries.blocks.runtime.JavaRuntime;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mnp implements JavaRuntime.InstanceProxyFactory {
    private final /* synthetic */ int $cid;

    public mnp(int i) {
        this.$cid = i;
    }

    @Override // com.google.android.libraries.blocks.runtime.JavaRuntime.InstanceProxyFactory
    public final InstanceProxy a(mib mibVar) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? new ahek(new ahfh(mibVar)) : new ahfg(new ahff(mibVar)) : new ahda() : new ahes(new aheu(mibVar)) : new ahet(new ahfa());
    }

    @Override // com.google.android.libraries.blocks.runtime.JavaRuntime.InstanceProxyFactory
    public final InstanceProxy b(mib mibVar) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? new ahek(new ahfh(mibVar)) : new ahfg(new ahff(mibVar)) : new ahda() : new ahes(new aheu(mibVar)) : new ahet(new ahfa());
    }
}
