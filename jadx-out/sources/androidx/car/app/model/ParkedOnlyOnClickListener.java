package androidx.car.app.model;

import defpackage.abv;
import defpackage.yl;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class ParkedOnlyOnClickListener implements abv {
    private final abv mListener;

    private ParkedOnlyOnClickListener(abv abvVar) {
        this.mListener = abvVar;
    }

    public static ParkedOnlyOnClickListener create(abv abvVar) {
        abvVar.getClass();
        return new ParkedOnlyOnClickListener(abvVar);
    }

    @Override // defpackage.abv
    public void onClick() {
        this.mListener.onClick();
    }
}
