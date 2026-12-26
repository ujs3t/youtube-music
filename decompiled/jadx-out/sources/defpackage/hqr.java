package defpackage;

import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.android.libraries.blocks.runtime.JavaRuntime;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class hqr implements JavaRuntime.InstanceProxyFactory {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public hqr(hqs hqsVar, int i) {
        this.$cid = i;
        this.a = hqsVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.JavaRuntime.InstanceProxyFactory
    public final InstanceProxy a(mib mibVar) {
        int i = this.$cid;
        if (i == 0) {
            return new ahcs(((acdb) ((hqs) this.a).a).u(mibVar));
        }
        if (i == 1) {
            return new ahbb(((acdb) ((hqs) this.a).a).v(mibVar));
        }
        Object obj = this.a;
        return i != 2 ? new ahce(((qff) ((hqs) obj).a).z(mibVar)) : new ahen(((yem) ((hqs) obj).a).C());
    }

    @Override // com.google.android.libraries.blocks.runtime.JavaRuntime.InstanceProxyFactory
    public final InstanceProxy b(mib mibVar) {
        int i = this.$cid;
        if (i == 0) {
            return new ahcs(((acdb) ((hqs) this.a).a).u(mibVar));
        }
        if (i == 1) {
            return new ahbb(((acdb) ((hqs) this.a).a).v(mibVar));
        }
        Object obj = this.a;
        return i != 2 ? new ahce(((qff) ((hqs) obj).a).z(mibVar)) : new ahen(((yem) ((hqs) obj).a).C());
    }
}
