.class public final Lo7e;
.super Lbre;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Loz7;->a:Loz7;

    .line 2
    .line 3
    iput-object p2, p0, Lo7e;->e:Ljava/lang/String;

    .line 4
    .line 5
    const-string p2, "fun unknownFunction(): kotlin.Unit"

    .line 6
    .line 7
    sget-object v1, Lgs5;->a:Lgs5;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v1, v0}, Lbre;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lri8;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lk4i;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Lh4i;

    .line 8
    .line 9
    iget-object p0, p0, Lo7e;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lh4i;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method
