package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wza implements wxs {
    private final /* synthetic */ int $cid;

    public wza(int i) {
        this.$cid = i;
    }

    @Override // defpackage.wxs
    public final /* synthetic */ MessageLite a(MessageLite messageLite) {
        int i = this.$cid;
        if (i == 0) {
            ancg ancgVar = (ancg) messageLite;
            return ancgVar.e == 9 ? (amub) ancgVar.f : amub.a;
        }
        if (i == 1) {
            amzs amzsVar = ((amub) messageLite).e;
            return amzsVar == null ? amzs.a : amzsVar;
        }
        if (i != 2) {
            ancg ancgVar2 = (ancg) messageLite;
            return ancgVar2.e == 3 ? (aneg) ancgVar2.f : aneg.a;
        }
        ancg ancgVar3 = (ancg) messageLite;
        return ancgVar3.c == 2 ? (amzs) ancgVar3.d : amzs.a;
    }

    @Override // defpackage.wxs
    public final /* synthetic */ amfb b(MessageLite messageLite) {
        int i = this.$cid;
        if (i == 0) {
            ancg ancgVar = (ancg) messageLite;
            amfb amfbVar = (ancgVar.e == 9 ? (amub) ancgVar.f : amub.a).j;
            return amfbVar == null ? amfb.a : amfbVar;
        }
        if (i == 1) {
            amzs amzsVar = ((amub) messageLite).e;
            if (amzsVar == null) {
                amzsVar = amzs.a;
            }
            amfb amfbVar2 = amzsVar.I;
            return amfbVar2 == null ? amfb.a : amfbVar2;
        }
        if (i != 2) {
            ancg ancgVar2 = (ancg) messageLite;
            amfb amfbVar3 = (ancgVar2.e == 3 ? (aneg) ancgVar2.f : aneg.a).x;
            return amfbVar3 == null ? amfb.a : amfbVar3;
        }
        ancg ancgVar3 = (ancg) messageLite;
        amfb amfbVar4 = (ancgVar3.c == 2 ? (amzs) ancgVar3.d : amzs.a).I;
        return amfbVar4 == null ? amfb.a : amfbVar4;
    }

    @Override // defpackage.wxs
    public final /* synthetic */ amsm c(MessageLite messageLite) {
        int i = this.$cid;
        if (i == 0) {
            ancg ancgVar = (ancg) messageLite;
            amsm amsmVar = (ancgVar.e == 9 ? (amub) ancgVar.f : amub.a).c;
            return amsmVar == null ? amsm.a : amsmVar;
        }
        if (i == 1) {
            amzs amzsVar = ((amub) messageLite).e;
            if (amzsVar == null) {
                amzsVar = amzs.a;
            }
            amsm amsmVar2 = amzsVar.d;
            return amsmVar2 == null ? amsm.a : amsmVar2;
        }
        if (i != 2) {
            ancg ancgVar2 = (ancg) messageLite;
            amsm amsmVar3 = (ancgVar2.e == 3 ? (aneg) ancgVar2.f : aneg.a).d;
            return amsmVar3 == null ? amsm.a : amsmVar3;
        }
        ancg ancgVar3 = (ancg) messageLite;
        amsm amsmVar4 = (ancgVar3.c == 2 ? (amzs) ancgVar3.d : amzs.a).d;
        return amsmVar4 == null ? amsm.a : amsmVar4;
    }

    @Override // defpackage.wxs
    public final /* synthetic */ boolean d(MessageLite messageLite) {
        int i = this.$cid;
        if (i == 0) {
            ancg ancgVar = (ancg) messageLite;
            int i2 = ancgVar.e;
            if (i2 != 9) {
                return false;
            }
            if (((i2 == 9 ? (amub) ancgVar.f : amub.a).b & SemanticState.LiveRegion) == 0) {
                return false;
            }
        } else if (i == 1) {
            amub amubVar = (amub) messageLite;
            if ((amubVar.b & 4) == 0) {
                return false;
            }
            amzs amzsVar = amubVar.e;
            if (amzsVar == null) {
                amzsVar = amzs.a;
            }
            if ((amzsVar.c & SemanticState.LiveRegion) == 0) {
                return false;
            }
        } else if (i != 2) {
            ancg ancgVar2 = (ancg) messageLite;
            if (((ancgVar2.e == 3 ? (aneg) ancgVar2.f : aneg.a).b & 134217728) == 0) {
                return false;
            }
        } else {
            ancg ancgVar3 = (ancg) messageLite;
            int i3 = ancgVar3.c;
            if (i3 != 2) {
                return false;
            }
            if (((i3 == 2 ? (amzs) ancgVar3.d : amzs.a).c & SemanticState.LiveRegion) == 0) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.wxs
    public final /* synthetic */ boolean e(MessageLite messageLite) {
        int i = this.$cid;
        if (i != 0) {
            if (i != 1) {
                if (i != 2) {
                    if (((ancg) messageLite).e != 3) {
                        return false;
                    }
                } else if (((ancg) messageLite).c != 2) {
                    return false;
                }
            } else if ((((amub) messageLite).b & 4) == 0) {
                return false;
            }
        } else if (((ancg) messageLite).e != 9) {
            return false;
        }
        return true;
    }
}
