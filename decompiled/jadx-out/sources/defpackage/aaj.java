package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.os.CancellationSignal;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class aaj {
    public static List a(List list) {
        return list == null ? Collections.EMPTY_LIST : list;
    }

    public static List b(List list) {
        return list == null ? Collections.EMPTY_LIST : DesugarCollections.unmodifiableList(new ArrayList(list));
    }

    public static Typeface c(Context context, CancellationSignal cancellationSignal, arp[] arpVarArr) {
        return aqh.a(context, cancellationSignal, arpVarArr, 0);
    }

    public static abek e(Context context, CancellationSignal cancellationSignal, ark arkVar) {
        return arj.c(context, emi.m(new Object[]{arkVar}), cancellationSignal);
    }
}
