package defpackage;

import com.google.android.libraries.blocks.runtime.BaseClient;
import com.google.android.libraries.blocks.runtime.ClientCreator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahbk implements ClientCreator {
    private final /* synthetic */ int $cid;

    public ahbk(int i) {
        this.$cid = i;
    }

    @Override // com.google.android.libraries.blocks.runtime.BaseClientCreator
    public final int a() {
        int i = this.$cid;
        if (i == 0) {
            return 627236065;
        }
        if (i != 1) {
            return i != 2 ? 396874703 : 824631238;
        }
        return 636620586;
    }

    @Override // com.google.android.libraries.blocks.runtime.BaseClientCreator
    public final /* synthetic */ String b(Object obj) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? ((aubv) obj).b : ((atju) obj).b : ((atho) obj).b : ((atis) obj).b;
    }

    @Override // com.google.android.libraries.blocks.runtime.BaseClientCreator
    public final /* synthetic */ String c(Object obj) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? ((aubw) obj).b : ((atjv) obj).b : ((athp) obj).c : ((atit) obj).b;
    }

    @Override // com.google.android.libraries.blocks.runtime.BaseClientCreator
    public final /* synthetic */ BaseClient d(long j) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? new ahfq(j) : new ahbv(j) : new ahax(j) : new ahbl(j);
    }
}
