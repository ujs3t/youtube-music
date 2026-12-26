package defpackage;

import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rbj extends rbl {
    private rbj() {
    }

    @Override // defpackage.rbl
    /* renamed from: a */
    public final rbl clone() {
        return new rbj(this);
    }

    @Override // defpackage.rbl
    public final /* synthetic */ Object clone() {
        return new rbj(this);
    }

    @Override // defpackage.rbl
    public final String toString() {
        return String.format(Locale.US, "AudioFadeTransition{%s}", super.toString());
    }
}
