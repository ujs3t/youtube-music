package defpackage;

import com.google.android.apps.youtube.proto.streaming.BufferedRangeOuterClass$BufferedRange;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class hcv implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;

    public /* synthetic */ hcv(int i, int i2) {
        this.$cid = i2;
        this.a = i;
    }

    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((ajox) obj).getClass();
            return Integer.valueOf(this.a);
        }
        if (i == 1) {
            IOException iOException = (IOException) obj;
            iOException.getClass();
            hcw.f(iOException);
            return Integer.valueOf(this.a);
        }
        if (i == 2) {
            IOException iOException2 = (IOException) obj;
            iOException2.getClass();
            hcw.f(iOException2);
            return Integer.valueOf(this.a);
        }
        if (i != 3) {
            if (i == 4) {
                vfk vfkVar = (vfk) obj;
                vfkVar.getClass();
                return vfk.a(vfkVar, null, null, false, this.a, 7);
            }
            BufferedRangeOuterClass$BufferedRange bufferedRangeOuterClass$BufferedRange = (BufferedRangeOuterClass$BufferedRange) obj;
            bufferedRangeOuterClass$BufferedRange.getClass();
            int bW = a.bW(bufferedRangeOuterClass$BufferedRange.g);
            if (bW == 0) {
                bW = 1;
            }
            return Boolean.valueOf(bW == this.a);
        }
        avny avnyVar = (avny) obj;
        avnyVar.getClass();
        ajkr builder = avnyVar.toBuilder();
        builder.getClass();
        builder.copyOnWrite();
        avny avnyVar2 = (avny) builder.instance;
        avnyVar2.c |= 8;
        avnyVar2.e = this.a;
        ajkz build = builder.build();
        build.getClass();
        return (avny) build;
    }
}
