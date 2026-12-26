package defpackage;

import com.google.android.libraries.youtube.rendering.image.glide.GlideImageLoggerImpl;
import j$.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class cmj implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ cmj(Object obj, int i, long j, int i2) {
        this.$cid = i2;
        this.c = obj;
        this.b = i;
        this.a = j;
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [cmk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v6, types: [cmk, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            int i2 = boj.a;
            ((qw) this.c).b.y();
            return;
        }
        if (i == 1) {
            int i3 = boj.a;
            long j = this.a;
            ((qw) this.c).b.i(this.b, j);
            return;
        }
        if (i == 2) {
            int i4 = this.b;
            Object obj = this.c;
            GlideImageLoggerImpl glideImageLoggerImpl = (GlideImageLoggerImpl) obj;
            aeho aehoVar = (aeho) glideImageLoggerImpl.c.get(Integer.valueOf(i4));
            if (aehoVar != null) {
                long j2 = this.a;
                aehoVar.h = true;
                aehoVar.m = j2;
                glideImageLoggerImpl.h(i4);
                return;
            }
            return;
        }
        int i5 = this.b;
        if (i == 3) {
            Map.EL.computeIfAbsent(((GlideImageLoggerImpl) this.c).d, Integer.valueOf(i5), new aehj(this.a, 0));
            return;
        }
        Object obj2 = this.c;
        GlideImageLoggerImpl glideImageLoggerImpl2 = (GlideImageLoggerImpl) obj2;
        aeho aehoVar2 = (aeho) glideImageLoggerImpl2.c.get(Integer.valueOf(i5));
        if (aehoVar2 != null) {
            aehoVar2.m = this.a;
            aehoVar2.g = true;
            glideImageLoggerImpl2.h(i5);
        }
    }

    public /* synthetic */ cmj(qw qwVar, long j, int i, int i2) {
        this.$cid = i2;
        this.c = qwVar;
        this.a = j;
        this.b = i;
    }
}
