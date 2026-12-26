package defpackage;

import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xej extends wzm {
    final /* synthetic */ xek b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xej(xek xekVar, wxk wxkVar, boolean z) {
        super(wxkVar, xekVar.e(), amzw.a, new xei(0), new xdi(17), z);
        this.b = xekVar;
    }

    @Override // defpackage.wzm
    public final /* bridge */ /* synthetic */ Object h(MessageLite messageLite) {
        return (amzw) messageLite;
    }

    @Override // defpackage.wzm
    public final /* bridge */ /* synthetic */ void m(wxp wxpVar, Object obj) {
        apyj a;
        amzw amzwVar = (amzw) obj;
        amzv amzvVar = (amzv) ((ajkr) wxpVar.a()).build();
        xek xekVar = this.b;
        wnh c = xekVar.e.c();
        String str = (amzwVar.b & 32768) != 0 ? amzwVar.m : amzvVar.d;
        xek.d(wxpVar);
        for (apyh apyhVar : amzvVar.e) {
            int i = apyhVar.d;
            apyg a2 = apyg.a(i);
            if (a2 == null) {
                a2 = apyg.ACTION_UNKNOWN;
            }
            if (a2 == apyg.ACTION_ADD_VIDEO) {
                String g = wro.g(231, apyhVar.e);
                awne g2 = c.g(g);
                g.getClass();
                ahxw.bE(!g.isEmpty(), "key cannot be empty");
                ajkr createBuilder = aqrw.a.createBuilder();
                createBuilder.copyOnWrite();
                aqrw aqrwVar = (aqrw) createBuilder.instance;
                aqrwVar.b |= 1;
                aqrwVar.c = g;
                awne g3 = g2.x(awne.q(new aqrt(createBuilder).b())).g(aqrv.class);
                int i2 = 6;
                g3.n(new ryk(str, i2)).c(new hqd(c, str, 12)).F(new huh(9), new wcc(i2));
                tig tigVar = xekVar.d;
                String str2 = apyhVar.e;
                String str3 = amzvVar.f;
                amzy amzyVar = amzy.a;
                amzy amzyVar2 = (amzy) zyb.cq(str3, ajkz.getParserForClass(amzy.class));
                if (amzyVar2 == null) {
                    a = apyj.PAGE_SOURCE_UNKNOWN;
                } else {
                    a = apyj.a(amzyVar2.b);
                    if (a == null) {
                        a = apyj.PAGE_SOURCE_UNKNOWN;
                    }
                }
                tigVar.c(new xer(str, str2, a, amzwVar));
            } else {
                apyg a3 = apyg.a(i);
                if (a3 == null) {
                    a3 = apyg.ACTION_UNKNOWN;
                }
                if (a3 != apyg.ACTION_REMOVE_VIDEO) {
                    apyg a4 = apyg.a(i);
                    if (a4 == null) {
                        a4 = apyg.ACTION_UNKNOWN;
                    }
                    if (a4 != apyg.ACTION_REMOVE_VIDEO_BY_VIDEO_ID) {
                        apyg a5 = apyg.a(i);
                        if (a5 == null) {
                            a5 = apyg.ACTION_UNKNOWN;
                        }
                        if (a5 != apyg.ACTION_MOVE_VIDEO_BEFORE) {
                            apyg a6 = apyg.a(i);
                            if (a6 == null) {
                                a6 = apyg.ACTION_UNKNOWN;
                            }
                            if (a6 == apyg.ACTION_MOVE_VIDEO_AFTER) {
                                xekVar.d.c(new xes(amzvVar.d, apyhVar.f, apyhVar.g, amzwVar));
                            } else {
                                apyg a7 = apyg.a(i);
                                if (a7 == null) {
                                    a7 = apyg.ACTION_UNKNOWN;
                                }
                                if (a7 == apyg.ACTION_SET_CLOSED_TO_CONTRIBUTIONS) {
                                    tig tigVar2 = xekVar.d;
                                    tigVar2.c(new xem(amzvVar.d, apyhVar.n, true));
                                    tigVar2.c(new xeo(amzvVar.d, amzwVar));
                                } else {
                                    apyg a8 = apyg.a(i);
                                    if (a8 == null) {
                                        a8 = apyg.ACTION_UNKNOWN;
                                    }
                                    if (a8 == apyg.ACTION_CREATE_COLLABORATION_INVITE_LINK) {
                                        xekVar.d.c(new xel(amzvVar.d, uhs.c(amzwVar.h), true));
                                    } else {
                                        apyg a9 = apyg.a(i);
                                        if (a9 == null) {
                                            a9 = apyg.ACTION_UNKNOWN;
                                        }
                                        if (a9 == apyg.ACTION_REVOKE_COLLABORATION_TOKENS) {
                                            xekVar.d.c(new xep(amzvVar.d, true));
                                        } else {
                                            apyg a10 = apyg.a(i);
                                            if (a10 == null) {
                                                a10 = apyg.ACTION_UNKNOWN;
                                            }
                                            if (a10 == apyg.ACTION_SET_PLAYLIST_VIDEO_ORDER) {
                                                xekVar.d.c(new xeo(amzvVar.d, amzwVar));
                                            } else {
                                                apyg a11 = apyg.a(i);
                                                if (a11 == null) {
                                                    a11 = apyg.ACTION_UNKNOWN;
                                                }
                                                if (a11 == apyg.ACTION_REMOVE_WATCHED_VIDEOS) {
                                                    xekVar.d.c(new xeo(amzvVar.d, amzwVar));
                                                } else {
                                                    apyg a12 = apyg.a(i);
                                                    if (a12 == null) {
                                                        a12 = apyg.ACTION_UNKNOWN;
                                                    }
                                                    if (a12 == apyg.ACTION_SET_PLAYLIST_PRIVACY) {
                                                        xekVar.d.c(new xen(amzvVar.d, amzwVar));
                                                    } else {
                                                        apyg a13 = apyg.a(i);
                                                        if (a13 == null) {
                                                            a13 = apyg.ACTION_UNKNOWN;
                                                        }
                                                        if (a13 == apyg.ACTION_SET_ALLOW_ITEM_VOTE) {
                                                            xekVar.d.c(new xeo(amzvVar.d, amzwVar));
                                                        } else {
                                                            apyg a14 = apyg.a(i);
                                                            if (a14 == null) {
                                                                a14 = apyg.ACTION_UNKNOWN;
                                                            }
                                                            if (a14 == apyg.ACTION_SET_ALLOW_COMMENT) {
                                                                xekVar.d.c(new xeo(amzvVar.d, amzwVar));
                                                            } else {
                                                                if (xekVar.g.l(160, 45644282L, false)) {
                                                                    apyg a15 = apyg.a(apyhVar.d);
                                                                    if (a15 == null) {
                                                                        a15 = apyg.ACTION_UNKNOWN;
                                                                    }
                                                                    apyg apygVar = apyg.ACTION_SET_CUSTOM_THUMBNAIL;
                                                                    if (a15 == apygVar) {
                                                                        xekVar.d.c(new xeo(amzvVar.d, amzwVar, apygVar));
                                                                    }
                                                                }
                                                                int i3 = apyhVar.d;
                                                                apyg a16 = apyg.a(i3);
                                                                if (a16 == null) {
                                                                    a16 = apyg.ACTION_UNKNOWN;
                                                                }
                                                                apyg apygVar2 = apyg.ACTION_JOIN_COLLABORATION;
                                                                if (a16 == apygVar2) {
                                                                    xekVar.d.c(new xeo(amzvVar.d, amzwVar, apygVar2));
                                                                } else {
                                                                    apyg a17 = apyg.a(i3);
                                                                    if (a17 == null) {
                                                                        a17 = apyg.ACTION_UNKNOWN;
                                                                    }
                                                                    apyg apygVar3 = apyg.ACTION_COPY_FROM_PLAYLIST;
                                                                    if (a17 == apygVar3) {
                                                                        xekVar.d.c(new xeo(amzvVar.d, amzwVar, apygVar3));
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (!xekVar.f.l(18, 45631007L, false)) {
                            xekVar.d.c(new xet(amzvVar.d, apyhVar.f, apyhVar.h));
                        }
                    }
                }
                int i4 = 7;
                c.g(wro.g(231, apyhVar.m)).g(aqrv.class).n(new ryk(str, i4)).c(new hqd(c, str, 13)).F(new huh(10), new wcc(i4));
                xekVar.d.c(new xeu(amzvVar.d, apyhVar.m, apyhVar.f, amzwVar));
            }
        }
    }

    @Override // defpackage.wzm
    public final void n(wxp wxpVar) {
        amzv amzvVar = (amzv) ((ajkr) wxpVar.a()).build();
        xek.d(wxpVar);
        for (apyh apyhVar : amzvVar.e) {
            int i = apyhVar.d;
            apyg a = apyg.a(i);
            if (a == null) {
                a = apyg.ACTION_UNKNOWN;
            }
            xek xekVar = this.b;
            if (a == apyg.ACTION_SET_CLOSED_TO_CONTRIBUTIONS) {
                xekVar.d.c(new xem(amzvVar.d, apyhVar.n, false));
            } else {
                apyg a2 = apyg.a(i);
                if (a2 == null) {
                    a2 = apyg.ACTION_UNKNOWN;
                }
                if (a2 == apyg.ACTION_CREATE_COLLABORATION_INVITE_LINK) {
                    xekVar.d.c(new xel(amzvVar.d, "", false));
                } else {
                    apyg a3 = apyg.a(i);
                    if (a3 == null) {
                        a3 = apyg.ACTION_UNKNOWN;
                    }
                    if (a3 == apyg.ACTION_REVOKE_COLLABORATION_TOKENS) {
                        xekVar.d.c(new xep(amzvVar.d, false));
                    } else {
                        apyg a4 = apyg.a(i);
                        if (a4 == null) {
                            a4 = apyg.ACTION_UNKNOWN;
                        }
                        if (a4 == apyg.ACTION_ADD_VIDEO) {
                            xekVar.d.c(new xeq(amzvVar.d, apyhVar.e));
                        }
                    }
                }
            }
        }
    }
}
