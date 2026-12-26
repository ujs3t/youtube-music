package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gba extends gbh {
    private final StackTraceElement[] h;

    public gba(fzw fzwVar, fwb fwbVar, int i, StackTraceElement[] stackTraceElementArr) {
        super(fzwVar, "1K3X4sL+5KWTBInj7+7jdTZxP6YnG7fUtMRFlu2jLqjFdn4dBT2baW8gKti1nF8X", "n8rGtcud8ahs9+fTKtAj61davu12DR6b2mvC/9CiVA4=", fwbVar, i, 45);
        this.h = stackTraceElementArr;
    }

    @Override // defpackage.gbh
    protected final void a() {
        StackTraceElement[] stackTraceElementArr = this.h;
        if (stackTraceElementArr != null) {
            fzs fzsVar = new fzs((String) this.e.invoke(null, stackTraceElementArr));
            fwb fwbVar = this.d;
            synchronized (fwbVar) {
                long longValue = fzsVar.a.longValue();
                fwbVar.copyOnWrite();
                fwg fwgVar = (fwg) fwbVar.instance;
                fwg fwgVar2 = fwg.a;
                fwgVar.c |= 64;
                fwgVar.H = longValue;
                if (fzsVar.b.booleanValue()) {
                    int i = true != fzsVar.c.booleanValue() ? 2 : 1;
                    fwbVar.copyOnWrite();
                    fwg fwgVar3 = (fwg) fwbVar.instance;
                    fwgVar3.P = i - 1;
                    fwgVar3.c |= 131072;
                } else {
                    fwbVar.copyOnWrite();
                    fwg fwgVar4 = (fwg) fwbVar.instance;
                    fwgVar4.P = 2;
                    fwgVar4.c |= 131072;
                }
            }
        }
    }
}
