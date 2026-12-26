package defpackage;

import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aarh implements teh {
    private final /* synthetic */ int $cid;
    public final Object a;
    private final Object b;

    public aarh(axpa axpaVar, axpa axpaVar2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = axpaVar;
        this.a = axpaVar2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x008a, code lost:
    
        if (((defpackage.rw) r11.get()).a() != false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0119, code lost:
    
        if (((defpackage.rw) r11.get()).a() != false) goto L66;
     */
    /* JADX WARN: Type inference failed for: r0v13, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v10, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v14, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v18, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v7, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [axpa, java.lang.Object] */
    @Override // defpackage.teh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int a(Bundle bundle) {
        abix b;
        abix b2;
        abix b3;
        ListenableFuture a;
        ListenableFuture b4;
        switch (this.$cid) {
            case 0:
                String string = bundle.getString("renderer_class_name");
                if (string != null) {
                    String string2 = bundle.getString("unique_payload_id");
                    byte[] byteArray = bundle.getByteArray("com.google.android.libraries.youtube.notification.pref.notification_renderer");
                    if (byteArray != null) {
                        ((aari) this.a).a(byteArray, string);
                        break;
                    } else if (string2 != null) {
                        Object obj = this.b;
                        return ((Integer) tgo.e(aifs.e(aifs.f(aifs.e(((qvn) ((lxf) obj).a).c(), new aarm(string2, 7), MoreExecutors.directExecutor()), new ten(obj, string2, 15), MoreExecutors.directExecutor()), new vmo(this, string, 19), MoreExecutors.directExecutor()), 1L, TimeUnit.HOURS, 1)).intValue();
                    }
                }
                return 1;
            case 1:
                if (!((aaka) this.b.jg()).a()) {
                    ((aajh) this.a.jg()).g(alol.a(((Integer) bundle.get("tier_type")).intValue()));
                    break;
                }
                break;
            case 2:
                String string3 = bundle.getString("identityId");
                if (string3 != null && (b = aaup.b((abff) this.b.jg(), string3)) != null) {
                    if (((aaud) this.a.jg()).c(string3, b) != 0) {
                        return 2;
                    }
                }
                return 1;
            case 3:
                String string4 = bundle.getString("identityId");
                if (string4 != null && (b2 = aaup.b((abff) this.b.jg(), string4)) != null) {
                    return aaup.a(((abhz) this.a.jg()).a(string4, b2));
                }
                return 1;
            case 4:
                String string5 = bundle.getString("identityId");
                if (string5 != null && (b3 = aaup.b((abff) this.a.jg(), string5)) != null) {
                    if (((abjq) this.b.jg()).a(string5, b3, bundle.getBoolean("forceSync", false)) != 0) {
                        return 2;
                    }
                }
                return 1;
            case 5:
                if (abaw.l(bundle, (lxf) this.b)) {
                    try {
                        Object obj2 = this.a;
                        int a2 = abaw.a(bundle);
                        if (((abbe) obj2).d.j()) {
                            ListenableFuture b5 = ((abbe) obj2).c.b();
                            ListenableFuture a3 = ((abbe) obj2).a();
                            ListenableFuture b6 = aiql.s(b5, a3).b(agza.c(new abbc((abbe) obj2, b5, a3, a2, 0)), ((abbe) obj2).a);
                            a = aiql.s(b6, b5).a(agza.j(new wnz(b5, b6, 17)), MoreExecutors.directExecutor());
                        } else {
                            a = aiql.y(abbv.a());
                        }
                        break;
                    } catch (InterruptedException | ExecutionException e) {
                        if (e instanceof InterruptedException) {
                            Thread.currentThread().interrupt();
                        }
                    }
                }
                return 1;
            case 6:
                if (abaw.l(bundle, (lxf) this.b)) {
                    try {
                        Object obj3 = this.a;
                        int a4 = abaw.a(bundle);
                        if (((abbe) obj3).d.j()) {
                            ListenableFuture b7 = ((abbe) obj3).c.b();
                            agzq f = agzq.f(b7);
                            aarm aarmVar = new aarm(obj3, 18);
                            Executor executor = ((abbe) obj3).a;
                            agzq g = f.g(aarmVar, executor).g(new aarp(10), MoreExecutors.directExecutor());
                            b4 = aiql.s(b7, g).b(agza.c(new abbc((abbe) obj3, b7, g, a4, 1)), executor);
                        } else {
                            b4 = aiql.y(abbv.a());
                        }
                        break;
                    } catch (InterruptedException | ExecutionException e2) {
                        if (e2 instanceof InterruptedException) {
                            Thread.currentThread().interrupt();
                        }
                    }
                }
                return 1;
            default:
                ahui ahuiVar = abft.a;
                Object obj4 = this.a;
                ((abft) obj4).a();
                try {
                    ((abge) this.b).a().get();
                    ((abft) obj4).d();
                    break;
                } catch (InterruptedException | ExecutionException unused) {
                    break;
                }
        }
        return 0;
    }

    public aarh(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
