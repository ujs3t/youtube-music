package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public enum lnl {
    STORAGE(lnm.AD_STORAGE, lnm.ANALYTICS_STORAGE),
    DMA(lnm.AD_USER_DATA);

    public final lnm[] c;

    lnl(lnm... lnmVarArr) {
        this.c = lnmVarArr;
    }
}
