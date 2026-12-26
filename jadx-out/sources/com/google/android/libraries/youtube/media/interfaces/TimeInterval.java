package com.google.android.libraries.youtube.media.interfaces;

import com.google.android.apps.youtube.proto.streaming.TimeRangeOuterClass$TimeRange;
import defpackage.ajkr;
import defpackage.yzx;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class TimeInterval implements Comparable {
    private final Time begin;
    private final Time end;

    private TimeInterval(long j, long j2, long j3, long j4) {
        Time time = new Time(j, j2);
        Time time2 = new Time(j3, j4);
        this.begin = time;
        this.end = time2;
    }

    public final TimeRangeOuterClass$TimeRange a() {
        ajkr createBuilder = TimeRangeOuterClass$TimeRange.a.createBuilder();
        Time time = this.end;
        Time time2 = this.begin;
        Time subtract = TimeJniBridge.subtract(time, time2, 0);
        if (time2.e() && subtract.e()) {
            TimeInterval convertToCommonTimescale = TimeIntervalJniBridge.convertToCommonTimescale(2147483647L, this.begin, 0, subtract, 0);
            Time time3 = convertToCommonTimescale.begin;
            Time time4 = convertToCommonTimescale.end;
            int i = (int) time3.timescale;
            createBuilder.copyOnWrite();
            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange = (TimeRangeOuterClass$TimeRange) createBuilder.instance;
            timeRangeOuterClass$TimeRange.b |= 4;
            timeRangeOuterClass$TimeRange.e = i;
            long j = time3.ticks;
            createBuilder.copyOnWrite();
            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange2 = (TimeRangeOuterClass$TimeRange) createBuilder.instance;
            timeRangeOuterClass$TimeRange2.b |= 1;
            timeRangeOuterClass$TimeRange2.c = j;
            long j2 = time4.ticks;
            createBuilder.copyOnWrite();
            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange3 = (TimeRangeOuterClass$TimeRange) createBuilder.instance;
            timeRangeOuterClass$TimeRange3.b |= 2;
            timeRangeOuterClass$TimeRange3.d = j2;
        } else if (this.begin.e()) {
            Time time5 = this.begin;
            long j3 = time5.timescale;
            if (j3 < 0 || j3 > 2147483647L) {
                time5 = TimeJniBridge.convertTimescale(time5, 2147483647L, 0);
            }
            int i2 = (int) time5.timescale;
            createBuilder.copyOnWrite();
            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange4 = (TimeRangeOuterClass$TimeRange) createBuilder.instance;
            timeRangeOuterClass$TimeRange4.b |= 4;
            timeRangeOuterClass$TimeRange4.e = i2;
            createBuilder.copyOnWrite();
            TimeRangeOuterClass$TimeRange timeRangeOuterClass$TimeRange5 = (TimeRangeOuterClass$TimeRange) createBuilder.instance;
            timeRangeOuterClass$TimeRange5.b |= 1;
            timeRangeOuterClass$TimeRange5.c = time5.ticks;
        }
        return (TimeRangeOuterClass$TimeRange) createBuilder.build();
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return TimeIntervalJniBridge.compare(this, (TimeInterval) obj);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof TimeInterval) {
            return TimeIntervalJniBridge.equals(this, (TimeInterval) obj);
        }
        return false;
    }

    public final int hashCode() {
        Time time = this.end;
        double b = this.begin.b();
        double b2 = time.b();
        if (!Double.isNaN(b2) && (Double.isNaN(b) || b2 >= b)) {
            b2 = b;
            b = b2;
        }
        return (yzx.a(b2) * 629) + (yzx.a(b) * 37);
    }

    public final String toString() {
        Time time = this.end;
        return "[ " + String.valueOf(this.begin) + " , " + String.valueOf(time) + " ]";
    }
}
