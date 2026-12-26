package defpackage;

import android.R;
import app.rive.v1.semantics.SemanticState;
import java.util.Random;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qmi {
    public final int c;
    public final short[] a = new short[SemanticState.Hidden];
    public final short[] b = new short[SemanticState.Hidden];
    public long d = 0;

    public qmi(Random random) {
        this.c = (random.nextInt() & (-33686019)) | R.attr.cacheColorHint;
    }
}
