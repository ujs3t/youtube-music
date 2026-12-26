package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.proto.streaming.CuepointListOuterClass$CuepointContext;
import com.google.android.apps.youtube.proto.streaming.TimeRangeOuterClass$TimeRange;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ziz extends zhw {
    private final CuepointListOuterClass$CuepointContext j;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ziz(CuepointListOuterClass$CuepointContext cuepointListOuterClass$CuepointContext) {
        super(r2, r3, (long) r9, (long) r13, r1, r4, (r6 & 32) != 0 ? cuepointListOuterClass$CuepointContext.e : -1L, (r6 & SemanticState.Focused) != 0 ? cuepointListOuterClass$CuepointContext.f : null, (r6 & SemanticState.Hidden) != 0 ? cuepointListOuterClass$CuepointContext.g : null);
        avhd avhdVar;
        avhd avhdVar2 = cuepointListOuterClass$CuepointContext.c;
        String str = (avhdVar2 == null ? avhd.a : avhdVar2).g;
        avhd avhdVar3 = cuepointListOuterClass$CuepointContext.c;
        int bY = a.bY((avhdVar3 == null ? avhd.a : avhdVar3).c);
        int i = (bY == 0 ? 1 : bY) - 1;
        int i2 = i != 1 ? i != 2 ? i != 3 ? i != 5 ? i != 6 ? -1 : 0 : 1 : 4 : 3 : 2;
        if (avhdVar3 == null) {
            avhdVar3 = avhd.a;
            avhdVar = null;
        } else {
            avhdVar = avhdVar3;
        }
        double d = avhdVar3.e * 1000.0d;
        double d2 = (avhdVar == null ? avhd.a : avhdVar).d * 1000.0d;
        String str2 = (avhdVar == null ? avhd.a : avhdVar).f;
        int bY2 = a.bY((avhdVar == null ? avhd.a : avhdVar).c);
        boolean z = bY2 != 0 && bY2 == 6;
        int i3 = cuepointListOuterClass$CuepointContext.b;
        this.j = cuepointListOuterClass$CuepointContext;
    }

    @Override // defpackage.zhw
    public final long a() {
        CuepointListOuterClass$CuepointContext cuepointListOuterClass$CuepointContext = this.j;
        avhd avhdVar = cuepointListOuterClass$CuepointContext.c;
        if (avhdVar == null) {
            avhdVar = avhd.a;
        }
        avhdVar.getClass();
        if ((cuepointListOuterClass$CuepointContext.b & 8) != 0) {
            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = cuepointListOuterClass$CuepointContext.d;
            if (timeRangeOuterClass$TimeRange == null) {
                timeRangeOuterClass$TimeRange = TimeRangeOuterClass$TimeRange.getDefaultInstance();
            }
            if (timeRangeOuterClass$TimeRange.e > 0 && (avhdVar.b & 8) != 0) {
                TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange2 = cuepointListOuterClass$CuepointContext.d;
                long j = (timeRangeOuterClass$TimeRange2 == null ? TimeRangeOuterClass$TimeRange.getDefaultInstance() : timeRangeOuterClass$TimeRange2).c * 1000;
                if (timeRangeOuterClass$TimeRange2 == null) {
                    timeRangeOuterClass$TimeRange2 = TimeRangeOuterClass$TimeRange.getDefaultInstance();
                }
                return (j / timeRangeOuterClass$TimeRange2.e) - ((long) (avhdVar.e * 1000.0d));
            }
        }
        if ((avhdVar.b & 64) != 0) {
            return (long) (avhdVar.h * 1000.0d);
        }
        return -1L;
    }
}
