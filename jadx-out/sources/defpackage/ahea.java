package defpackage;

import com.google.android.libraries.blocks.runtime.BaseClient;
import com.google.android.libraries.blocks.runtime.ConcreteClientCreator;
import com.google.android.libraries.blocks.runtime.InstanceProxy;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahea implements ConcreteClientCreator {
    private final /* synthetic */ int $cid;
    private final atpz a;

    public ahea(atpz atpzVar, int i) {
        this.$cid = i;
        this.a = atpzVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.BaseClientCreator
    public final int a() {
        int i = this.$cid;
        if (i != 0) {
            return i != 1 ? 654867126 : 635949799;
        }
        return 646200271;
    }

    @Override // com.google.android.libraries.blocks.runtime.BaseClientCreator
    public final /* synthetic */ String b(Object obj) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? ((atpo) obj).b : ((atpk) obj).b : ((atpm) obj).b;
    }

    @Override // com.google.android.libraries.blocks.runtime.BaseClientCreator
    public final /* synthetic */ String c(Object obj) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? ((atpp) obj).c : ((atpl) obj).c : ((atpn) obj).b;
    }

    @Override // com.google.android.libraries.blocks.runtime.BaseClientCreator
    public final /* synthetic */ BaseClient d(long j) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? new ahee(j) : new ahdx(j) : new aheb(j);
    }

    @Override // com.google.android.libraries.blocks.runtime.ConcreteClientCreator
    public final /* synthetic */ InstanceProxy e(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return new ahed((aeyt) obj, this.a);
        }
        atpz atpzVar = this.a;
        return i != 1 ? new aheg((aijw) obj, atpzVar) : new ahdz((aeyr) obj, atpzVar);
    }
}
