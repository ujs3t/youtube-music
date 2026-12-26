package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class chi extends bks {
    public final ahne c;

    public chi(String str, List list) {
        super(str, null, false, 1);
        this.c = ahne.n(list);
    }

    @Override // defpackage.bks, java.lang.Throwable
    public final String getMessage() {
        ahne ahneVar = this.c;
        String message = super.getMessage();
        if (ahneVar.isEmpty()) {
            return message;
        }
        return message + "\nsniff failures: " + String.valueOf(ahneVar);
    }
}
