package defpackage;

import com.google.android.apps.youtube.proto.streaming.FormatIdOuterClass$FormatId;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aymx {
    public final long a;
    public final long b;
    public final int c;

    public aymx(int i, long j, long j2) {
        this.c = i;
        this.b = j;
        this.a = j2;
    }

    public static /* synthetic */ boolean a(List list, FormatIdOuterClass$FormatId formatIdOuterClass$FormatId) {
        for (int i = 0; i < list.size(); i++) {
            if (zxt.g((FormatIdOuterClass$FormatId) list.get(i), formatIdOuterClass$FormatId)) {
                return true;
            }
        }
        return false;
    }

    public aymx(long j, int i, long j2) {
        this.b = j;
        this.c = i;
        this.a = j2;
    }
}
