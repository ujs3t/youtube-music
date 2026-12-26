package defpackage;

import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qzk extends qzf {
    private qzk() {
    }

    @Override // defpackage.qzf
    /* renamed from: a */
    public final /* synthetic */ qzf clone() {
        return new qzk(this);
    }

    @Override // defpackage.qzf
    public final String c() {
        return "segmenter_effect";
    }

    @Override // defpackage.qzf
    public final /* synthetic */ Object clone() {
        return new qzk(this);
    }

    @Override // defpackage.qzf
    public final boolean e(Object obj) {
        if (super.e(obj)) {
            return obj instanceof qzk;
        }
        return false;
    }

    @Override // defpackage.qzf
    public final Object jp() {
        return qzk.class;
    }

    @Override // defpackage.qzf
    public final String toString() {
        return String.format(Locale.US, "SegmenterEffect{%s}", super.toString());
    }
}
