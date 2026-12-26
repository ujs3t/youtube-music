package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
class pzr extends ahgu {
    @Override // defpackage.ahgu
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        ajfb ajfbVar = (ajfb) obj;
        switch (ajfbVar) {
            case IMPORTANCE_UNSPECIFIED:
                return ajbm.IMPORTANCE_UNSPECIFIED;
            case IMPORTANCE_NONE:
                return ajbm.IMPORTANCE_NONE;
            case IMPORTANCE_DEFAULT:
                return ajbm.IMPORTANCE_DEFAULT;
            case IMPORTANCE_HIGH:
                return ajbm.IMPORTANCE_HIGH;
            case IMPORTANCE_LOW:
                return ajbm.IMPORTANCE_LOW;
            case IMPORTANCE_MAX:
                return ajbm.IMPORTANCE_MAX;
            case IMPORTANCE_MIN:
                return ajbm.IMPORTANCE_MIN;
            default:
                throw new IllegalArgumentException("unknown enum value: ".concat(ajfbVar.toString()));
        }
    }
}
