package defpackage;

import j$.util.Optional;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iaa {
    public static final iaa a = b().d();
    public final boolean b;
    public final Optional c;
    public final Optional d;
    public final Optional e;
    public final Optional f;

    public iaa(boolean z, Optional optional, Optional optional2, Optional optional3, Optional optional4) {
        this.b = z;
        this.c = optional;
        this.d = optional2;
        this.e = optional3;
        this.f = optional4;
    }

    public static abkp a(Map map) {
        if (map == null) {
            return b();
        }
        boolean booleanValue = ((Boolean) thd.ay(map, "watch_start_paused", Boolean.FALSE)).booleanValue();
        Boolean bool = (Boolean) thd.az(map, "watch_mode_miniplayer", Boolean.class);
        Boolean bool2 = (Boolean) thd.az(map, "eligible_for_radio_transition", Boolean.class);
        achr achrVar = (achr) thd.az(map, "client_driven_watch_next_params", achr.class);
        abkp b = b();
        b.g(booleanValue);
        if (bool != null) {
            bool.booleanValue();
            b.c = Optional.of(bool);
        }
        if (bool2 != null) {
            b.e(bool2.booleanValue());
        }
        if (achrVar == null) {
            return b;
        }
        b.d = Optional.of(achrVar);
        return b;
    }

    public static abkp b() {
        abkp abkpVar = new abkp((byte[]) null);
        abkpVar.g(false);
        return abkpVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof iaa) {
            iaa iaaVar = (iaa) obj;
            if (this.b == iaaVar.b && this.c.equals(iaaVar.c) && this.d.equals(iaaVar.d) && this.e.equals(iaaVar.e) && this.f.equals(iaaVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((((true != this.b ? 1237 : 1231) ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        Optional optional = this.f;
        Optional optional2 = this.e;
        Optional optional3 = this.d;
        return "WatchStartParameters{watchStartPaused=" + this.b + ", watchStartModeMiniplayer=" + String.valueOf(this.c) + ", eligibleRadioTransition=" + String.valueOf(optional3) + ", latencyActionLogger=" + String.valueOf(optional2) + ", clientDrivenWatchNextParameters=" + String.valueOf(optional) + '}';
    }

    public iaa() {
        throw null;
    }
}
