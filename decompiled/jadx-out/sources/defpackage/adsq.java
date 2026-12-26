package defpackage;

import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adsq {
    public awmz a;
    public awmz b;
    public adso c;
    public adso d;
    public Optional e = Optional.empty();
    public Optional f = Optional.empty();
    public boolean g;
    public boolean h;
    public byte i;

    public final adsr a() {
        awmz awmzVar;
        awmz awmzVar2;
        adso adsoVar;
        adso adsoVar2;
        if (this.i == 31 && (awmzVar = this.a) != null && (awmzVar2 = this.b) != null && (adsoVar = this.c) != null && (adsoVar2 = this.d) != null) {
            return new adsr(awmzVar, awmzVar2, adsoVar, adsoVar2, this.e, this.f, this.g, this.h);
        }
        StringBuilder sb = new StringBuilder();
        if (this.a == null) {
            sb.append(" captionPositionFlowable");
        }
        if (this.b == null) {
            sb.append(" aspectViewType");
        }
        if ((this.i & 1) == 0) {
            sb.append(" desiredAspectRatio");
        }
        if (this.c == null) {
            sb.append(" landscapeVideoLayout");
        }
        if (this.d == null) {
            sb.append(" portraitVideoLayout");
        }
        if ((this.i & 2) == 0) {
            sb.append(" forceAspectFitOnTablet");
        }
        if ((this.i & 4) == 0) {
            sb.append(" fitVideoForWideDevice");
        }
        if ((this.i & 8) == 0) {
            sb.append(" enableAutocropInLandscape");
        }
        if ((this.i & 16) == 0) {
            sb.append(" enableAutocropInPortrait");
        }
        throw new IllegalStateException("Missing required properties:".concat(sb.toString()));
    }
}
