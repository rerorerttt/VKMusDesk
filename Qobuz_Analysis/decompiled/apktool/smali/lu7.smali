.class public abstract Llu7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ltn3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsd2;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsd2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ltn3;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ltn3;-><init>(Lc17;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Llu7;->a:Ltn3;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lgjb;Lsob;Lpu7;)Lgjb;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    new-instance v0, Lnu7;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lnu7;-><init>(Lsob;Lpu7;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
