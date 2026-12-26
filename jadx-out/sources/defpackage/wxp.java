package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class wxp extends wwa implements twm {
    @Deprecated
    public wxp(String str, acsr acsrVar, aamo aamoVar, int i, boolean z, Optional optional, boolean z2, boolean z3) {
        super(str, acsrVar, aamoVar, i, z, optional, null, null, z2, true == z3 ? 4 : 1);
    }

    public ajme a() {
        throw null;
    }

    public wxp(acsr acsrVar, aamo aamoVar, boolean z, Optional optional, String str, Boolean bool) {
        super("att/get", acsrVar, aamoVar, 1, z, optional, str, bool, false, 1);
    }

    public wxp(String str, acsr acsrVar) {
        this(str, acsrVar, aamn.a, 1, false, null, null);
    }

    public wxp(String str, acsr acsrVar, aamo aamoVar, int i, boolean z, Optional optional) {
        super(str, acsrVar, aamoVar, i, z, optional, null, null, false, 1);
    }

    public wxp(String str, acsr acsrVar, aamo aamoVar, int i, boolean z, String str2, Boolean bool) {
        super(str, acsrVar, aamoVar, i, z, Optional.empty(), str2, bool, false, 1);
    }

    public wxp(acsr acsrVar, aamo aamoVar, boolean z, String str, Boolean bool) {
        super("log_event", acsrVar, aamoVar, 1, z, Optional.empty(), str, bool, false, 3);
    }

    public wxp(acsr acsrVar, aamo aamoVar, boolean z, boolean z2) {
        super("search", acsrVar, aamoVar, 3, z, Optional.empty(), null, null, z2, 1);
    }
}
