package defpackage;

import android.content.Context;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
final class rrd extends thi {
    static final List a = Arrays.asList(new rra(2), new rra(3), new rra(4), new rra(5), new rra(6), new rra(7), new rra(8), new rra(9), new rra(10), new rra(1), new rra(0));

    public rrd(Context context) {
        super(context, "identity.db", a, false);
    }
}
