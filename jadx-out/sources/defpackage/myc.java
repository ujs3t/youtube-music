package defpackage;

import android.text.TextUtils;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.ByteStoreConfig;
import com.google.android.libraries.elements.interfaces.NamespacedStoreConfig;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class myc implements ahio {
    private final /* synthetic */ int $cid;

    public /* synthetic */ myc(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ahio
    public final Object jg() {
        aiia b;
        int i = 0;
        switch (this.$cid) {
            case 0:
                mld.a();
                ByteStore create = ByteStore.create(new ByteStoreConfig(false, NamespacedStoreConfig.EMPTY_CONFIG, false, true), null);
                if (create == null) {
                    throw new nvt("Error creating Elements ByteStore.");
                }
                return create;
            case 1:
                avun avunVar = avum.a.b;
                return Double.valueOf(avun.a.n(null));
            case 2:
                synchronized (qnz.a) {
                    qnv qnvVar = new qnv(i);
                    boolean z = qnz.c.get();
                    int i2 = qns.a;
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                    qns qnsVar = new qns(qnvVar);
                    qnsVar.setMaximumPoolSize(1);
                    qnsVar.setRemoveOnCancelPolicy(true);
                    qnsVar.setKeepAliveTime(5L, timeUnit);
                    qnsVar.a(z);
                    qnz.b.set(qnsVar);
                    b = MoreExecutors.b(qnsVar);
                }
                return b;
            case 3:
                return ahgb.a;
            case 4:
                Executor executor = tgo.a;
                return new tgh(0);
            case 5:
                art artVar = ars.a;
                return and.d(TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1, ars.a);
            case 6:
                return twd.b;
            case 7:
                int i3 = xtn.b;
                return Boolean.FALSE;
            case 8:
                return Optional.ofNullable(null);
            case 9:
                return null;
            default:
                esd esdVar = aehq.a;
                epf epfVar = new epf();
                epfVar.a = new fdr();
                return epfVar;
        }
    }
}
