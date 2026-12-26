package defpackage;

import android.webkit.CookieManager;
import j$.util.Map;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afhs implements kfa {
    private final /* synthetic */ int $cid;
    public final Object a;

    public afhs(int i, byte[] bArr) {
        this.$cid = i;
        CookieManager cookieManager = CookieManager.getInstance();
        lac.aw(cookieManager);
        this.a = cookieManager;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.kfa
    public final void a(String str, String str2) {
        if (this.$cid != 0) {
            ((CookieManager) this.a).setCookie(str, str2);
        } else {
            ((List) Map.EL.computeIfAbsent(this.a, str, new aefq(16))).add(str2);
        }
    }

    public afhs(int i) {
        this.$cid = i;
        this.a = new ConcurrentHashMap();
    }
}
