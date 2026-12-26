package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.MessageLite;
import j$.util.Collection;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wrz {
    public final aque a;
    private ahne b = null;
    private ahne c = null;

    public wrz(aque aqueVar) {
        aqueVar.getClass();
        this.a = aqueVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x095a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Optional c(aqul aqulVar) {
        Object obj;
        MessageLite messageLite;
        int i = aqulVar.b;
        int i2 = i & 32;
        if (i2 != 0) {
            anko ankoVar = aqulVar.m;
            if (ankoVar == null) {
                ankoVar = anko.a;
            }
            return Optional.of(new wrw(ankoVar));
        }
        int i3 = i & 33554432;
        if (i3 != 0) {
            arad aradVar = aqulVar.G;
            if (aradVar == null) {
                aradVar = arad.a;
            }
            araf arafVar = aradVar.l;
            if (arafVar == null) {
                arafVar = araf.a;
            }
            if ((arafVar.b & 8) != 0) {
                return Optional.of(new wsd(aradVar));
            }
            araf arafVar2 = aradVar.l;
            if (((arafVar2 == null ? araf.a : arafVar2).b & 4) != 0) {
                return Optional.of(new wrv(aradVar));
            }
            if ((aradVar.b & 16777216) != 0) {
                if (arafVar2 == null) {
                    arafVar2 = araf.a;
                }
                if (arafVar2 != null) {
                    int i4 = arafVar2.b;
                    if ((i4 & 1) != 0) {
                        messageLite = arafVar2.c;
                        if (messageLite == null) {
                            messageLite = amhb.a;
                        }
                    } else if ((i4 & 2) != 0) {
                        messageLite = arafVar2.d;
                        if (messageLite == null) {
                            messageLite = amjq.a;
                        }
                    } else if ((i4 & 4) != 0) {
                        messageLite = arafVar2.e;
                        if (messageLite == null) {
                            messageLite = ammk.a;
                        }
                    } else if ((i4 & 8) != 0) {
                        messageLite = arafVar2.f;
                        if (messageLite == null) {
                            messageLite = ashu.a;
                        }
                    } else if ((i4 & 16) != 0) {
                        messageLite = arafVar2.g;
                        if (messageLite == null) {
                            messageLite = aqzt.a;
                        }
                    } else if ((i4 & 32) != 0) {
                        messageLite = arafVar2.h;
                        if (messageLite == null) {
                            messageLite = ammm.a;
                        }
                    } else if ((i4 & 64) != 0) {
                        messageLite = arafVar2.i;
                        if (messageLite == null) {
                            messageLite = aokz.a;
                        }
                    } else if ((i4 & SemanticState.Focused) != 0) {
                        messageLite = arafVar2.j;
                        if (messageLite == null) {
                            messageLite = asbu.a;
                        }
                    } else if ((i4 & SemanticState.Hidden) != 0) {
                        messageLite = arafVar2.k;
                        if (messageLite == null) {
                            messageLite = asdx.a;
                        }
                    } else if ((i4 & SemanticState.LiveRegion) != 0) {
                        messageLite = arafVar2.l;
                        if (messageLite == null) {
                            messageLite = alzn.a;
                        }
                    }
                    if (messageLite != null) {
                        return Optional.of(aradVar);
                    }
                }
                messageLite = null;
                if (messageLite != null) {
                }
            }
        } else {
            if (aqulVar != null) {
                if ((i & 1) != 0) {
                    obj = aqulVar.h;
                    if (obj == null) {
                        obj = asku.a;
                    }
                } else if ((i & 2) != 0) {
                    obj = aqulVar.i;
                    if (obj == null) {
                        obj = aslj.a;
                    }
                } else if ((i & 4) != 0) {
                    obj = aqulVar.j;
                    if (obj == null) {
                        obj = algj.a;
                    }
                } else if ((i & 8) != 0) {
                    obj = aqulVar.k;
                    if (obj == null) {
                        obj = akqp.a;
                    }
                } else if ((i & 16) != 0) {
                    obj = aqulVar.l;
                    if (obj == null) {
                        obj = amau.a;
                    }
                } else if (i2 != 0) {
                    obj = aqulVar.m;
                    if (obj == null) {
                        obj = anko.a;
                    }
                } else if ((i & 64) != 0) {
                    obj = aqulVar.n;
                    if (obj == null) {
                        obj = akds.a;
                    }
                } else if ((i & SemanticState.Focused) != 0) {
                    obj = aqulVar.o;
                    if (obj == null) {
                        obj = aqdi.a;
                    }
                } else if ((i & SemanticState.Hidden) != 0) {
                    obj = aqulVar.p;
                    if (obj == null) {
                        obj = ankj.a;
                    }
                } else if ((i & SemanticState.LiveRegion) != 0) {
                    obj = aqulVar.q;
                    if (obj == null) {
                        obj = amjq.a;
                    }
                } else if ((i & SemanticState.ReadOnly) != 0) {
                    obj = aqulVar.r;
                    if (obj == null) {
                        obj = alcn.a;
                    }
                } else if ((i & SemanticState.Modal) != 0) {
                    obj = aqulVar.s;
                    if (obj == null) {
                        obj = anyc.a;
                    }
                } else if ((i & SemanticState.Obscured) != 0) {
                    obj = aqulVar.t;
                    if (obj == null) {
                        obj = aovz.a;
                    }
                } else if ((i & SemanticState.Multiline) != 0) {
                    obj = aqulVar.u;
                    if (obj == null) {
                        obj = aood.a;
                    }
                } else if ((i & 16384) != 0) {
                    obj = aqulVar.v;
                    if (obj == null) {
                        obj = alyv.a;
                    }
                } else if ((i & 32768) != 0) {
                    obj = aqulVar.w;
                    if (obj == null) {
                        obj = akzc.a;
                    }
                } else if ((i & 65536) != 0) {
                    obj = aqulVar.x;
                    if (obj == null) {
                        obj = alcr.a;
                    }
                } else if ((i & 131072) != 0) {
                    obj = aqulVar.y;
                    if (obj == null) {
                        obj = aldg.a;
                    }
                } else if ((i & 262144) != 0) {
                    obj = aqulVar.z;
                    if (obj == null) {
                        obj = alcx.a;
                    }
                } else if ((i & 524288) != 0) {
                    obj = aqulVar.A;
                    if (obj == null) {
                        obj = alfx.a;
                    }
                } else if ((1048576 & i) != 0) {
                    obj = aqulVar.B;
                    if (obj == null) {
                        obj = aqba.a;
                    }
                } else if ((2097152 & i) != 0) {
                    obj = aqulVar.C;
                    if (obj == null) {
                        obj = aqpc.a;
                    }
                } else if ((4194304 & i) != 0) {
                    obj = aqulVar.D;
                    if (obj == null) {
                        obj = aqef.a;
                    }
                } else if ((8388608 & i) != 0) {
                    obj = aqulVar.E;
                    if (obj == null) {
                        obj = aqtz.a;
                    }
                } else if ((i & 16777216) != 0) {
                    obj = aqulVar.F;
                    if (obj == null) {
                        obj = aqzy.a;
                    }
                } else if (i3 != 0) {
                    obj = aqulVar.G;
                    if (obj == null) {
                        obj = arad.a;
                    }
                } else if ((67108864 & i) != 0) {
                    obj = aqulVar.H;
                    if (obj == null) {
                        obj = alql.a;
                    }
                } else if ((134217728 & i) != 0) {
                    obj = aqulVar.I;
                    if (obj == null) {
                        obj = aqzq.a;
                    }
                } else if ((268435456 & i) != 0) {
                    obj = aqulVar.J;
                    if (obj == null) {
                        obj = armz.a;
                    }
                } else if ((536870912 & i) != 0) {
                    obj = aqulVar.K;
                    if (obj == null) {
                        obj = arnb.a;
                    }
                } else if ((1073741824 & i) != 0) {
                    obj = aqulVar.L;
                    if (obj == null) {
                        obj = armw.a;
                    }
                } else if ((i & Integer.MIN_VALUE) != 0) {
                    obj = aqulVar.M;
                    if (obj == null) {
                        obj = armv.a;
                    }
                } else {
                    int i5 = aqulVar.c;
                    if ((i5 & 1) != 0) {
                        obj = aqulVar.N;
                        if (obj == null) {
                            obj = akin.a;
                        }
                    } else if ((i5 & 2) != 0) {
                        obj = aqulVar.O;
                        if (obj == null) {
                            obj = asoq.a;
                        }
                    } else if ((i5 & 4) != 0) {
                        obj = aqulVar.P;
                        if (obj == null) {
                            obj = apjs.a;
                        }
                    } else if ((i5 & 8) != 0) {
                        obj = aqulVar.Q;
                        if (obj == null) {
                            obj = apkv.a;
                        }
                    } else if ((i5 & 16) != 0) {
                        obj = aqulVar.R;
                        if (obj == null) {
                            obj = aprj.a;
                        }
                    } else if ((i5 & 32) != 0) {
                        obj = aqulVar.S;
                        if (obj == null) {
                            obj = ajun.a;
                        }
                    } else if ((i5 & 64) != 0) {
                        obj = aqulVar.T;
                        if (obj == null) {
                            obj = aolk.a;
                        }
                    } else if ((i5 & SemanticState.Focused) != 0) {
                        obj = aqulVar.U;
                        if (obj == null) {
                            obj = akeh.a;
                        }
                    } else if ((i5 & SemanticState.Hidden) != 0) {
                        obj = aqulVar.V;
                        if (obj == null) {
                            obj = akea.a;
                        }
                    } else if ((i5 & SemanticState.LiveRegion) != 0) {
                        obj = aqulVar.W;
                        if (obj == null) {
                            obj = alnh.a;
                        }
                    } else if ((i5 & SemanticState.ReadOnly) != 0) {
                        obj = aqulVar.X;
                        if (obj == null) {
                            obj = ajzt.a;
                        }
                    } else if ((i5 & SemanticState.Modal) != 0) {
                        obj = aqulVar.Y;
                        if (obj == null) {
                            obj = alij.a;
                        }
                    } else if ((i5 & SemanticState.Obscured) != 0) {
                        obj = aqulVar.Z;
                        if (obj == null) {
                            obj = alja.a;
                        }
                    } else if ((i5 & SemanticState.Multiline) != 0) {
                        obj = aqulVar.aa;
                        if (obj == null) {
                            obj = apru.a;
                        }
                    } else if ((i5 & 16384) != 0) {
                        obj = aqulVar.ab;
                        if (obj == null) {
                            obj = ajzs.a;
                        }
                    } else if ((i5 & 32768) != 0) {
                        obj = aqulVar.ac;
                        if (obj == null) {
                            obj = aooy.a;
                        }
                    } else if ((i5 & 65536) != 0) {
                        obj = aqulVar.ad;
                        if (obj == null) {
                            obj = anwg.a;
                        }
                    } else if ((i5 & 131072) != 0) {
                        obj = aqulVar.ae;
                        if (obj == null) {
                            obj = anwd.a;
                        }
                    } else if ((i5 & 262144) != 0) {
                        obj = aqulVar.af;
                        if (obj == null) {
                            obj = anwj.a;
                        }
                    } else if ((i5 & 524288) != 0) {
                        obj = aqulVar.ag;
                        if (obj == null) {
                            obj = anqr.a;
                        }
                    } else if ((1048576 & i5) != 0) {
                        obj = aqulVar.ah;
                        if (obj == null) {
                            obj = anwc.a;
                        }
                    } else if ((2097152 & i5) != 0) {
                        obj = aqulVar.ai;
                        if (obj == null) {
                            obj = anwh.a;
                        }
                    } else if ((4194304 & i5) != 0) {
                        obj = aqulVar.aj;
                        if (obj == null) {
                            obj = anwk.a;
                        }
                    } else if ((8388608 & i5) != 0) {
                        obj = aqulVar.ak;
                        if (obj == null) {
                            obj = ammk.a;
                        }
                    } else if ((i5 & 16777216) != 0) {
                        obj = aqulVar.al;
                        if (obj == null) {
                            obj = arzn.a;
                        }
                    } else if ((i5 & 33554432) != 0) {
                        obj = aqulVar.am;
                        if (obj == null) {
                            obj = apln.a;
                        }
                    } else if ((67108864 & i5) != 0) {
                        obj = aqulVar.an;
                        if (obj == null) {
                            obj = akuk.a;
                        }
                    } else if ((134217728 & i5) != 0) {
                        obj = aqulVar.ao;
                        if (obj == null) {
                            obj = aoqc.a;
                        }
                    } else if ((268435456 & i5) != 0) {
                        obj = aqulVar.ap;
                        if (obj == null) {
                            obj = aord.a;
                        }
                    } else if ((536870912 & i5) != 0) {
                        obj = aqulVar.aq;
                        if (obj == null) {
                            obj = aoxy.a;
                        }
                    } else if ((1073741824 & i5) != 0) {
                        obj = aqulVar.ar;
                        if (obj == null) {
                            obj = apbm.a;
                        }
                    } else if ((i5 & Integer.MIN_VALUE) != 0) {
                        obj = aqulVar.as;
                        if (obj == null) {
                            obj = apbb.a;
                        }
                    } else {
                        int i6 = aqulVar.d;
                        if ((i6 & 1) != 0) {
                            obj = aqulVar.at;
                            if (obj == null) {
                                obj = apbx.a;
                            }
                        } else if ((i6 & 2) != 0) {
                            obj = aqulVar.au;
                            if (obj == null) {
                                obj = aoxl.a;
                            }
                        } else if ((i6 & 4) != 0) {
                            obj = aqulVar.av;
                            if (obj == null) {
                                obj = apcu.a;
                            }
                        } else if ((i6 & 8) != 0) {
                            obj = aqulVar.aw;
                            if (obj == null) {
                                obj = aowm.a;
                            }
                        } else if ((i6 & 16) != 0) {
                            obj = aqulVar.ax;
                            if (obj == null) {
                                obj = aosx.a;
                            }
                        } else if ((i6 & 32) != 0) {
                            obj = aqulVar.ay;
                            if (obj == null) {
                                obj = aoqf.a;
                            }
                        } else if ((i6 & 64) != 0) {
                            obj = aqulVar.az;
                            if (obj == null) {
                                obj = aoui.a;
                            }
                        } else if ((i6 & SemanticState.Focused) != 0) {
                            obj = aqulVar.aA;
                            if (obj == null) {
                                obj = apbf.a;
                            }
                        } else if ((i6 & SemanticState.Hidden) != 0) {
                            obj = aqulVar.aB;
                            if (obj == null) {
                                obj = aorr.a;
                            }
                        } else if ((i6 & SemanticState.LiveRegion) != 0) {
                            obj = aqulVar.aC;
                            if (obj == null) {
                                obj = apcl.a;
                            }
                        } else if ((i6 & SemanticState.ReadOnly) != 0) {
                            obj = aqulVar.aD;
                            if (obj == null) {
                                obj = apat.a;
                            }
                        } else if ((i6 & SemanticState.Modal) != 0) {
                            obj = aqulVar.aE;
                            if (obj == null) {
                                obj = aosn.a;
                            }
                        } else if ((i6 & SemanticState.Obscured) != 0) {
                            obj = aqulVar.aF;
                            if (obj == null) {
                                obj = apar.a;
                            }
                        } else if ((i6 & SemanticState.Multiline) != 0) {
                            obj = aqulVar.aG;
                            if (obj == null) {
                                obj = aotw.a;
                            }
                        } else if ((i6 & 16384) != 0) {
                            obj = aqulVar.aH;
                            if (obj == null) {
                                obj = aljm.a;
                            }
                        } else if ((i6 & 32768) != 0) {
                            obj = aqulVar.aI;
                            if (obj == null) {
                                obj = akwn.a;
                            }
                        } else if ((i6 & 65536) != 0) {
                            obj = aqulVar.aJ;
                            if (obj == null) {
                                obj = arzs.a;
                            }
                        } else if ((i6 & 131072) != 0) {
                            obj = aqulVar.aK;
                            if (obj == null) {
                                obj = arzu.a;
                            }
                        } else if ((i6 & 262144) != 0) {
                            obj = aqulVar.aL;
                            if (obj == null) {
                                obj = asbr.a;
                            }
                        } else if ((i6 & 524288) != 0) {
                            obj = aqulVar.aM;
                            if (obj == null) {
                                obj = asbt.a;
                            }
                        } else if ((1048576 & i6) != 0) {
                            obj = aqulVar.aN;
                            if (obj == null) {
                                obj = asca.a;
                            }
                        } else if ((2097152 & i6) != 0) {
                            obj = aqulVar.aO;
                            if (obj == null) {
                                obj = asei.a;
                            }
                        } else if ((4194304 & i6) != 0) {
                            obj = aqulVar.aP;
                            if (obj == null) {
                                obj = asej.a;
                            }
                        } else if ((8388608 & i6) != 0) {
                            obj = aqulVar.aQ;
                            if (obj == null) {
                                obj = asek.a;
                            }
                        } else if ((i6 & 16777216) != 0) {
                            obj = aqulVar.aR;
                            if (obj == null) {
                                obj = asdx.a;
                            }
                        } else if ((i6 & 33554432) != 0) {
                            obj = aqulVar.aS;
                            if (obj == null) {
                                obj = asau.a;
                            }
                        } else if ((67108864 & i6) != 0) {
                            obj = aqulVar.aT;
                            if (obj == null) {
                                obj = asbb.a;
                            }
                        } else if ((134217728 & i6) != 0) {
                            obj = aqulVar.aU;
                            if (obj == null) {
                                obj = asbf.a;
                            }
                        } else if ((268435456 & i6) != 0) {
                            obj = aqulVar.aV;
                            if (obj == null) {
                                obj = asbk.a;
                            }
                        } else if ((536870912 & i6) != 0) {
                            obj = aqulVar.aW;
                            if (obj == null) {
                                obj = ased.a;
                            }
                        } else if ((1073741824 & i6) != 0) {
                            obj = aqulVar.aX;
                            if (obj == null) {
                                obj = asaq.a;
                            }
                        } else if ((i6 & Integer.MIN_VALUE) != 0) {
                            obj = aqulVar.aY;
                            if (obj == null) {
                                obj = asap.a;
                            }
                        } else {
                            int i7 = aqulVar.e;
                            if ((i7 & 1) != 0) {
                                obj = aqulVar.aZ;
                                if (obj == null) {
                                    obj = asdu.a;
                                }
                            } else if ((i7 & 2) != 0) {
                                obj = aqulVar.ba;
                                if (obj == null) {
                                    obj = asdj.a;
                                }
                            } else if ((i7 & 4) != 0) {
                                obj = aqulVar.bb;
                                if (obj == null) {
                                    obj = asal.a;
                                }
                            } else if ((i7 & 8) != 0) {
                                obj = aqulVar.bc;
                                if (obj == null) {
                                    obj = akpp.a;
                                }
                            } else if ((i7 & 16) != 0) {
                                obj = aqulVar.bd;
                                if (obj == null) {
                                    obj = aokz.a;
                                }
                            } else if ((i7 & 32) != 0) {
                                obj = aqulVar.be;
                                if (obj == null) {
                                    obj = apzm.a;
                                }
                            } else if ((i7 & 64) != 0) {
                                obj = aqulVar.bf;
                                if (obj == null) {
                                    obj = aqpo.a;
                                }
                            } else if ((i7 & SemanticState.Focused) != 0) {
                                obj = aqulVar.bg;
                                if (obj == null) {
                                    obj = amga.a;
                                }
                            } else if ((i7 & SemanticState.Hidden) != 0) {
                                obj = aqulVar.bh;
                                if (obj == null) {
                                    obj = amfo.a;
                                }
                            } else if ((i7 & SemanticState.LiveRegion) != 0) {
                                obj = aqulVar.bi;
                                if (obj == null) {
                                    obj = amfz.a;
                                }
                            } else if ((i7 & SemanticState.ReadOnly) != 0) {
                                obj = aqulVar.bj;
                                if (obj == null) {
                                    obj = amfv.a;
                                }
                            } else if ((i7 & SemanticState.Modal) != 0) {
                                obj = aqulVar.bk;
                                if (obj == null) {
                                    obj = aktc.a;
                                }
                            } else if ((i7 & SemanticState.Obscured) != 0) {
                                obj = aqulVar.bl;
                                if (obj == null) {
                                    obj = aqhh.a;
                                }
                            } else if ((i7 & SemanticState.Multiline) != 0) {
                                obj = aqulVar.bm;
                                if (obj == null) {
                                    obj = apff.a;
                                }
                            } else if ((i7 & 16384) != 0) {
                                obj = aqulVar.bn;
                                if (obj == null) {
                                    obj = asnu.a;
                                }
                            } else if ((i7 & 32768) != 0) {
                                obj = aqulVar.bo;
                                if (obj == null) {
                                    obj = arsi.a;
                                }
                            } else if ((i7 & 65536) != 0) {
                                obj = aqulVar.bp;
                                if (obj == null) {
                                    obj = aokw.a;
                                }
                            } else if ((i7 & 131072) != 0) {
                                obj = aqulVar.bq;
                                if (obj == null) {
                                    obj = akyn.a;
                                }
                            } else if ((i7 & 262144) != 0) {
                                obj = aqulVar.br;
                                if (obj == null) {
                                    obj = algz.a;
                                }
                            } else if ((i7 & 524288) != 0) {
                                obj = aqulVar.bs;
                                if (obj == null) {
                                    obj = aozt.a;
                                }
                            } else if ((1048576 & i7) != 0) {
                                obj = aqulVar.bt;
                                if (obj == null) {
                                    obj = aqpp.a;
                                }
                            } else if ((2097152 & i7) != 0) {
                                obj = aqulVar.bu;
                                if (obj == null) {
                                    obj = appt.a;
                                }
                            } else if ((4194304 & i7) != 0) {
                                obj = aqulVar.bv;
                                if (obj == null) {
                                    obj = alqh.a;
                                }
                            } else if ((8388608 & i7) != 0) {
                                obj = aqulVar.bw;
                                if (obj == null) {
                                    obj = arht.a;
                                }
                            } else if ((i7 & 16777216) != 0) {
                                obj = aqulVar.bx;
                                if (obj == null) {
                                    obj = arhm.a;
                                }
                            } else if ((i7 & 33554432) != 0) {
                                obj = aqulVar.by;
                                if (obj == null) {
                                    obj = arhd.a;
                                }
                            } else if ((67108864 & i7) != 0) {
                                obj = aqulVar.bz;
                                if (obj == null) {
                                    obj = arhf.a;
                                }
                            } else if ((134217728 & i7) != 0) {
                                obj = aqulVar.bA;
                                if (obj == null) {
                                    obj = aqwj.a;
                                }
                            } else if ((268435456 & i7) != 0) {
                                obj = aqulVar.bB;
                                if (obj == null) {
                                    obj = alfz.a;
                                }
                            } else if ((536870912 & i7) != 0) {
                                obj = aqulVar.bC;
                                if (obj == null) {
                                    obj = arwa.a;
                                }
                            } else if ((1073741824 & i7) != 0) {
                                obj = aqulVar.bD;
                                if (obj == null) {
                                    obj = ajyy.a;
                                }
                            } else if ((i7 & Integer.MIN_VALUE) != 0) {
                                obj = aqulVar.bE;
                                if (obj == null) {
                                    obj = aorn.a;
                                }
                            } else {
                                int i8 = aqulVar.f;
                                if ((i8 & 1) != 0) {
                                    obj = aqulVar.bF;
                                    if (obj == null) {
                                        obj = alqj.a;
                                    }
                                } else if ((i8 & 2) != 0) {
                                    obj = aqulVar.bG;
                                    if (obj == null) {
                                        obj = argj.a;
                                    }
                                } else if ((i8 & 4) != 0) {
                                    obj = aqulVar.bH;
                                    if (obj == null) {
                                        obj = asnk.a;
                                    }
                                } else if ((i8 & 8) != 0) {
                                    obj = aqulVar.bI;
                                    if (obj == null) {
                                        obj = amic.a;
                                    }
                                } else if ((i8 & 16) != 0) {
                                    obj = aqulVar.bJ;
                                    if (obj == null) {
                                        obj = akus.a;
                                    }
                                } else if ((i8 & 32) != 0) {
                                    obj = aqulVar.bK;
                                    if (obj == null) {
                                        obj = apqm.a;
                                    }
                                } else if ((i8 & 64) != 0) {
                                    obj = aqulVar.bL;
                                    if (obj == null) {
                                        obj = apqo.a;
                                    }
                                } else if ((i8 & SemanticState.Focused) != 0) {
                                    obj = aqulVar.bM;
                                    if (obj == null) {
                                        obj = alhw.a;
                                    }
                                } else if ((i8 & SemanticState.Hidden) != 0) {
                                    obj = aqulVar.bN;
                                    if (obj == null) {
                                        obj = akdv.a;
                                    }
                                } else if ((i8 & SemanticState.LiveRegion) != 0) {
                                    obj = aqulVar.bO;
                                    if (obj == null) {
                                        obj = aqer.a;
                                    }
                                } else if ((i8 & SemanticState.ReadOnly) != 0) {
                                    obj = aqulVar.bP;
                                    if (obj == null) {
                                        obj = arih.a;
                                    }
                                } else if ((i8 & SemanticState.Modal) != 0) {
                                    obj = aqulVar.bQ;
                                    if (obj == null) {
                                        obj = amcf.a;
                                    }
                                } else if ((i8 & SemanticState.Obscured) != 0) {
                                    obj = aqulVar.bR;
                                    if (obj == null) {
                                        obj = alus.a;
                                    }
                                } else if ((i8 & SemanticState.Multiline) != 0) {
                                    obj = aqulVar.bS;
                                    if (obj == null) {
                                        obj = anox.a;
                                    }
                                } else if ((i8 & 16384) != 0) {
                                    obj = aqulVar.bT;
                                    if (obj == null) {
                                        obj = aoyi.a;
                                    }
                                } else if ((i8 & 32768) != 0) {
                                    obj = aqulVar.bU;
                                    if (obj == null) {
                                        obj = amnk.a;
                                    }
                                } else if ((i8 & 65536) != 0) {
                                    obj = aqulVar.bV;
                                    if (obj == null) {
                                        obj = alec.a;
                                    }
                                } else if ((131072 & i8) != 0) {
                                    obj = aqulVar.bW;
                                    if (obj == null) {
                                        obj = aona.a;
                                    }
                                } else if ((262144 & i8) != 0) {
                                    obj = aqulVar.bX;
                                    if (obj == null) {
                                        obj = aonb.a;
                                    }
                                } else if ((524288 & i8) != 0) {
                                    obj = aqulVar.bY;
                                    if (obj == null) {
                                        obj = amdq.a;
                                    }
                                } else if ((1048576 & i8) != 0) {
                                    obj = aqulVar.bZ;
                                    if (obj == null) {
                                        obj = amlf.a;
                                    }
                                } else if ((2097152 & i8) != 0) {
                                    obj = aqulVar.ca;
                                    if (obj == null) {
                                        obj = aqdq.a;
                                    }
                                } else if ((4194304 & i8) != 0) {
                                    obj = aqulVar.cb;
                                    if (obj == null) {
                                        obj = aswn.a;
                                    }
                                } else if ((8388608 & i8) != 0) {
                                    obj = aqulVar.cc;
                                    if (obj == null) {
                                        obj = akvi.a;
                                    }
                                } else if ((16777216 & i8) != 0) {
                                    obj = aqulVar.cd;
                                    if (obj == null) {
                                        obj = argu.a;
                                    }
                                } else if ((33554432 & i8) != 0) {
                                    obj = aqulVar.ce;
                                    if (obj == null) {
                                        obj = aqsn.a;
                                    }
                                } else if ((67108864 & i8) != 0) {
                                    obj = aqulVar.cf;
                                    if (obj == null) {
                                        obj = aolt.a;
                                    }
                                } else if ((134217728 & i8) != 0) {
                                    obj = aqulVar.cg;
                                    if (obj == null) {
                                        obj = aolv.a;
                                    }
                                } else if ((268435456 & i8) != 0) {
                                    obj = aqulVar.ch;
                                    if (obj == null) {
                                        obj = aolw.a;
                                    }
                                } else if ((536870912 & i8) != 0) {
                                    obj = aqulVar.ci;
                                    if (obj == null) {
                                        obj = aomh.a;
                                    }
                                } else if ((1073741824 & i8) != 0) {
                                    obj = aqulVar.cj;
                                    if (obj == null) {
                                        obj = apot.a;
                                    }
                                } else if ((i8 & Integer.MIN_VALUE) != 0) {
                                    obj = aqulVar.ck;
                                    if (obj == null) {
                                        obj = aljg.a;
                                    }
                                } else {
                                    int i9 = aqulVar.g;
                                    if ((i9 & 1) != 0) {
                                        obj = aqulVar.cl;
                                        if (obj == null) {
                                            obj = amam.a;
                                        }
                                    } else if ((i9 & 2) != 0) {
                                        obj = aqulVar.cm;
                                        if (obj == null) {
                                            obj = aomm.a;
                                        }
                                    } else if ((i9 & 4) != 0) {
                                        obj = aqulVar.cn;
                                        if (obj == null) {
                                            obj = anup.a;
                                        }
                                    } else if ((i9 & 8) != 0) {
                                        obj = aqulVar.co;
                                        if (obj == null) {
                                            obj = antd.a;
                                        }
                                    } else if ((i9 & 16) != 0) {
                                        obj = aqulVar.cp;
                                        if (obj == null) {
                                            obj = ansb.a;
                                        }
                                    } else if ((i9 & 32) != 0) {
                                        obj = aqulVar.cq;
                                        if (obj == null) {
                                            obj = anso.a;
                                        }
                                    } else if ((i9 & 64) != 0) {
                                        obj = aqulVar.cr;
                                        if (obj == null) {
                                            obj = anpx.a;
                                        }
                                    } else if ((i9 & SemanticState.Focused) != 0) {
                                        obj = aqulVar.cs;
                                        if (obj == null) {
                                            obj = alhx.a;
                                        }
                                    } else if ((i9 & SemanticState.Hidden) != 0) {
                                        obj = aqulVar.ct;
                                        if (obj == null) {
                                            obj = aqcx.a;
                                        }
                                    } else if ((i9 & SemanticState.LiveRegion) != 0) {
                                        obj = aqulVar.cu;
                                        if (obj == null) {
                                            obj = anlo.a;
                                        }
                                    } else if ((i9 & SemanticState.ReadOnly) != 0) {
                                        obj = aqulVar.cv;
                                        if (obj == null) {
                                            obj = akzb.a;
                                        }
                                    } else if ((i9 & SemanticState.Modal) != 0) {
                                        obj = aqulVar.cw;
                                        if (obj == null) {
                                            obj = alxc.a;
                                        }
                                    } else if ((i9 & SemanticState.Obscured) != 0) {
                                        obj = aqulVar.cx;
                                        if (obj == null) {
                                            obj = alxg.a;
                                        }
                                    } else if ((i9 & SemanticState.Multiline) != 0) {
                                        obj = aqulVar.cy;
                                        if (obj == null) {
                                            obj = alll.a;
                                        }
                                    } else if ((i9 & 16384) != 0) {
                                        obj = aqulVar.cz;
                                        if (obj == null) {
                                            obj = ambe.a;
                                        }
                                    } else if ((32768 & i9) != 0) {
                                        obj = aqulVar.cA;
                                        if (obj == null) {
                                            obj = aphj.a;
                                        }
                                    } else if ((i9 & 65536) != 0) {
                                        obj = aqulVar.cB;
                                        if (obj == null) {
                                            obj = aljr.a;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                if (obj != null) {
                    return Optional.of(obj);
                }
            }
            obj = null;
            if (obj != null) {
            }
        }
        return Optional.empty();
    }

    public final synchronized ahne a() {
        ahne ahneVar;
        ahneVar = this.c;
        if (ahneVar == null) {
            ahneVar = (ahne) Collection.EL.stream(this.a.i).flatMap(new hen(15)).collect(ahkt.a);
            this.c = ahneVar;
        }
        return ahneVar;
    }

    public final synchronized ahne b() {
        ahne ahneVar;
        ahneVar = this.b;
        if (ahneVar == null) {
            ahneVar = (ahne) Collection.EL.stream(this.a.h).flatMap(new hen(16)).collect(ahkt.a);
            this.b = ahneVar;
        }
        return ahneVar;
    }
}
