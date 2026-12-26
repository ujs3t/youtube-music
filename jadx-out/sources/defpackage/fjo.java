package defpackage;

import android.util.SparseIntArray;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fjo implements Cloneable {
    public final ffs a;
    public final ffx b;
    public final fjt c;
    public final fjj d;
    public SparseIntArray e;
    public final fhk f;
    public List g;
    public Map mManualKeysCounter;

    public fjo(ffs ffsVar, ffx ffxVar, fhk fhkVar) {
        this.a = ffsVar;
        this.b = ffxVar;
        this.c = ffsVar.u();
        this.d = ffsVar.t();
        this.f = fhkVar;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final fjo clone() {
        try {
            return (fjo) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new RuntimeException(e);
        }
    }
}
