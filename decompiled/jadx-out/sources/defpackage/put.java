package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class put extends axse implements axte {
    final /* synthetic */ pvi a;
    final /* synthetic */ ajid b;
    final /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public put(pvi pviVar, ajid ajidVar, String str, axrk axrkVar) {
        super(2, axrkVar);
        this.a = pviVar;
        this.b = ajidVar;
        this.c = str;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new put(this.a, this.b, this.c, axrkVar);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003c A[ADDED_TO_REGION] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        hne hneVar;
        ajid ajidVar;
        char c;
        auya.aH(obj);
        try {
            hneVar = (hne) ((ahhx) this.a.b).a;
            ajidVar = this.b;
            c = 1;
        } catch (Exception e) {
            ((ahvl) ((ahvl) pvi.a.c()).j(e)).t("Failed to execute YT pre-registration callback.");
        }
        switch (ajidVar) {
            case REGISTRATION_REASON_UNSPECIFIED:
            case SERVER_SYNC_INSTRUCTION:
            case GUNS_MIGRATION:
            case REGISTRATION_ID_CHANGED:
            case GROWTHKIT_PERIODIC_REGISTRATION:
            case PERIODIC_REGISTRATION:
            case GMSCORE_DEBUG:
                String str = this.c;
                if (hneVar.c.l(224, 45803126L, false) && c == '\t' && axtx.c(str, "USER_CHANGE")) {
                    ((aatr) hneVar.b.jg()).d(aatq.a);
                }
                return axpu.a;
            case DEVICE_START:
                c = 2;
                String str2 = this.c;
                if (hneVar.c.l(224, 45803126L, false)) {
                    ((aatr) hneVar.b.jg()).d(aatq.a);
                    break;
                }
                return axpu.a;
            case APP_UPDATED:
                c = 3;
                String str22 = this.c;
                if (hneVar.c.l(224, 45803126L, false)) {
                }
                return axpu.a;
            case ACCOUNT_CHANGED:
                c = 4;
                String str222 = this.c;
                if (hneVar.c.l(224, 45803126L, false)) {
                }
                return axpu.a;
            case LOCALE_CHANGED:
                c = 5;
                String str2222 = this.c;
                if (hneVar.c.l(224, 45803126L, false)) {
                }
                return axpu.a;
            case TIMEZONE_CHANGED:
                c = 6;
                String str22222 = this.c;
                if (hneVar.c.l(224, 45803126L, false)) {
                }
                return axpu.a;
            case COLLABORATOR_API_CALL:
                c = '\t';
                String str222222 = this.c;
                if (hneVar.c.l(224, 45803126L, false)) {
                }
                return axpu.a;
            case APP_BLOCK_STATE_CHANGED:
                c = 7;
                String str2222222 = this.c;
                if (hneVar.c.l(224, 45803126L, false)) {
                }
                return axpu.a;
            case CHANNEL_BLOCK_STATE_CHANGED:
                c = '\b';
                String str22222222 = this.c;
                if (hneVar.c.l(224, 45803126L, false)) {
                }
                return axpu.a;
            default:
                throw new IllegalArgumentException("unknown enum value: ".concat(String.valueOf(String.valueOf(ajidVar))));
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((put) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}
