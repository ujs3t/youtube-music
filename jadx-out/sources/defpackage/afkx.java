package defpackage;

import android.util.Base64;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afkx {
    public final afql a;
    public final aamp b;
    public aqxl c = aqxl.SETTING_CAT_GENERAL_MAIN_APP;
    public aqxm d = aqxm.VOICE_LANGUAGE;
    public final wiy e;
    public final aaua f;
    public final aixm g;
    private final wiy h;

    public afkx(afql afqlVar, aamp aampVar, aaua aauaVar, aixm aixmVar, wiy wiyVar, wiy wiyVar2) {
        this.a = afqlVar;
        this.b = aampVar;
        this.f = aauaVar;
        this.g = aixmVar;
        this.h = wiyVar;
        this.e = wiyVar2;
    }

    public static /* synthetic */ aqwr a(byte[] bArr) {
        return (aqwr) ajkz.parseFrom(aqwr.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
    }

    public final void b() {
        aifs.f(aifs.e(((qvn) this.g.a).c(), new afko(5), MoreExecutors.directExecutor()), new afkp(this, 6), MoreExecutors.directExecutor()).addListener(new afjr(2), MoreExecutors.directExecutor());
    }

    public final ListenableFuture c(xfr xfrVar) {
        String str;
        if (this.h.l(29, 45391083L, false)) {
            ajkr createBuilder = ancd.a.createBuilder();
            createBuilder.copyOnWrite();
            ancd ancdVar = (ancd) createBuilder.instance;
            ancdVar.c = 8;
            ancdVar.b |= 1;
            ancd ancdVar2 = (ancd) createBuilder.build();
            ancdVar2.getClass();
            str = Base64.encodeToString(ancdVar2.toByteArray(), 8);
        } else {
            str = "";
        }
        return agzq.f(aifs.f(xfrVar.c(xfrVar.a(str)), new afkp(this, 4), MoreExecutors.directExecutor())).h(new afkp(this, 5), MoreExecutors.directExecutor());
    }
}
