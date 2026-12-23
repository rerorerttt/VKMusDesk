.class public final Lob2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnb2;


# static fields
.field public static final a:Lob2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lob2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lob2;->a:Lob2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lgjb;Lmr;)Lgjb;
    .locals 1

    .line 1
    new-instance p0, Lya2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p2, v0}, Lya2;-><init>(Lmr;Z)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Lgjb;->f(Lgjb;)Lgjb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final b()Lgjb;
    .locals 2

    .line 1
    new-instance p0, Lya2;

    .line 2
    .line 3
    sget-object v0, Ljh2;->g:Ll42;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Lya2;-><init>(Lmr;Z)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
