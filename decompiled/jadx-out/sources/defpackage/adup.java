package defpackage;

import com.google.android.libraries.blocks.runtime.BaseClient;
import com.google.android.libraries.blocks.runtime.ClientCreator;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class adup implements ClientCreator {
    final /* synthetic */ int a;

    public adup(int i) {
        this.a = i;
    }

    @Override // com.google.android.libraries.blocks.runtime.BaseClientCreator
    public final int a() {
        return this.a;
    }

    @Override // com.google.android.libraries.blocks.runtime.BaseClientCreator
    public final /* bridge */ /* synthetic */ String b(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.libraries.blocks.runtime.BaseClientCreator
    public final /* bridge */ /* synthetic */ String c(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.libraries.blocks.runtime.BaseClientCreator
    public final /* bridge */ /* synthetic */ BaseClient d(long j) {
        return new aduq(j, this.a);
    }
}
